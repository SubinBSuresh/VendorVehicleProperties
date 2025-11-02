package dutch.hardware.automotive.vehicle;

import android.hardware.automotive.vehicle.VehicleArea;
import android.hardware.automotive.vehicle.VehiclePropertyGroup;
import android.hardware.automotive.vehicle.VehiclePropertyType;

@VintfStability
enum VendorVehicleProperty {

CUSTOM_VENDOR_PROPERTY = 0x1100 + VehiclePropertyGroup.VENDOR + VehicleArea.GLOBAL + VehiclePropertyType.Int32,
}
