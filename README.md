# Date Package Generator

This generator creates a minimal VHDL date package containing the current date and time at the moment the generator is run.

## Usage 

Run the generator with FuseSoC using the following command:

```bash
fusesoc run --target vivado_project --setup generators_date_package
```


## Output

Output

The generator produces a VHDL package (e.g. date_pkg.vhd) that can be used by other modules to access the build date.