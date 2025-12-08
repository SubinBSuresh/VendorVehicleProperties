how to add vehicle properties as part of the /vendor directory, by extending the android's default implementation.
The code is done in AOSP15 and uses aidl.
in this context, "dutch" is the name given to my vendor, and this project would come inside "aosp_source_code/vendor/dutch/hardware/interfaces/automotive/vehicle/aidl_property"
after adding code buidl using make and check for any build errors(the code is different for hal and aidl implementations)
need to figure out how to use it without modifying the vanilla aosp's vhal code


source build/envsetup.sh 
lunch sdk_car_x86_64-trunk_staging-userdebug
make
