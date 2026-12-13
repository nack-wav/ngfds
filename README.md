# NGFDS — Data Sonification App

NGFDS is a SuperCollider application for artistic research by Nikolas Gomes and Joana Burd, who contributed equally as co-authors. It maps columns of a CSV file to pitch, amplitude, stereo position and event duration. Users can rescale values with linear or logarithmic mappings and hear the data played back through sound samples.

## Version 0.1

This source snapshot comes from matching application files in two original macOS installers prepared in 2023. The macOS 10.14 package bundled SuperCollider 3.13.0. This release provides the source scripts, their original WAV samples and a synthetic example CSV. Compatibility with current macOS releases has not been tested.

## Run the historical macOS source

The legacy installer expected `/Applications/NGFDS.app/Contents/MacOS` and `/Applications/NGFDS.app/Contents/Samples`. If you already have the original NGFDS and SuperCollider installed, launch the original NGFDS app. To run the source with the original paths:

1. Install [SuperCollider 3.13.0](https://github.com/supercollider/supercollider/releases/tag/Version-3.13.0). Create the two legacy NGFDS folders above. Copy the four `.sc` and `.scd` files to `MacOS` and both `.wav` files to `Samples`.
2. Run the extension installer, then the main script from Terminal. The original `NGFDS` shell launcher is provided for reference.

   ```sh
   /Applications/SuperCollider.app/Contents/MacOS/sclang /Applications/NGFDS.app/Contents/MacOS/installextensionsnik.scd
   /Applications/SuperCollider.app/Contents/MacOS/sclang /Applications/NGFDS.app/Contents/MacOS/ngfds_code_v0.1.scd
   ```

3. In the app, select **Open Audio Server**. Drag [the example CSV](sonification-demo.csv) into **drop CSV file here** and select **Load CSV file**.
4. In **Open Data Processing Window**, set output ranges and choose linear or logarithmic mapping. In **Open Parameter Mapping Window**, assign columns to pitch, amplitude, pan and duration. Select **Play**.

## Authors, licenses and citation

- **Code:** GNU GPL v3. See [LICENSE](LICENSE) and [third-party notices](THIRD-PARTY-NOTICES.md).
- **Original audio:** Nikolas Gomes and Joana Burd, [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/).

For citation metadata, use [CITATION.cff](CITATION.cff). The software was developed in the context of [Living Capsules](https://discovery.ucl.ac.uk/id/eprint/10180279/). See the [project page](https://www.joanaburd.com/data-sonification-app) and [ISEA2023 workshop archive](https://www.isea-symposium-archives.org/workshop/revealing-and-sonifying-living-capsules/) for context.
