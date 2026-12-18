.class public final Lcom/kuaishou/weapon/gp/ae;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 6

    const-string v0, "/proc/tty/drivers"

    const-string v1, "/proc/cpuinfo"

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Lcom/kuaishou/weapon/gp/by;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    const-string v5, "goldfish"

    if-nez v3, :cond_0

    :try_start_1
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/by;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    return v4

    :catch_0
    return v2
.end method

.method public static b()Z
    .locals 6

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "nokia"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "Nokia_N1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "N1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    :try_start_0
    new-instance v0, Ljava/lang/ProcessBuilder;

    const-string v2, "/system/bin/cat"

    const-string v3, "/proc/cpuinfo"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    const-string v5, "utf-8"

    invoke-direct {v4, v0, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "intel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "x86"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, "amd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    const/4 v0, 0x1

    return v0

    :catch_0
    return v1
.end method

.method public static c()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    const-string v3, "cat /proc/self/cgroup"

    invoke-static {v2, v3}, Lkof;->a(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v2

    new-instance v3, Ljava/io/DataInputStream;

    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :try_start_3
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    goto :goto_3

    :catchall_0
    move-object v2, v1

    :catchall_1
    move-object v1, v3

    goto :goto_1

    :catchall_2
    move-object v2, v1

    :goto_1
    :try_start_4
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v1, :cond_2

    :try_start_5
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    :cond_2
    :goto_2
    if-eqz v2, :cond_3

    :goto_3
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_4

    :catch_2
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    :cond_3
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    if-eqz v1, :cond_4

    :try_start_7
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_5

    :catch_3
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    :cond_4
    :goto_5
    if-eqz v2, :cond_5

    :try_start_8
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    goto :goto_6

    :catch_4
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    :cond_5
    :goto_6
    throw v0
.end method

.method public static d()J
    .locals 43

    const-string v0, "/androVM.vbox_dpi"

    const-string v1, "/androVM.vbox_graph_mode"

    const-string v2, "/data/.bluestacks.prop"

    const-string v3, "/data/app/com.bluestacks.appmart-1.apk"

    const-string v4, "/data/app/com.bluestacks.home-1.apk"

    const-string v5, "/data/app/com.bluestacks.searchapp-1.apk"

    const-string v6, "/data/bluestacks.prop"

    const-string v7, "/dev/socket/baseband_genyd"

    const-string v8, "/dev/socket/genyd"

    const-string v9, "/dev/vboxuser"

    const-string v10, "/fstab.nox"

    const-string v11, "/fstab.vbox86"

    const-string v12, "/goldfish"

    const-string v13, "/init.android_x86.rc"

    const-string v14, "/init.nox.rc"

    const-string v15, "/init.svc.droid4x"

    const-string v16, "/init.svc.microvirtd"

    const-string v17, "/init.svc.noxd"

    const-string v18, "/init.svc.vbox86-setup"

    const-string v19, "/init.vbox86.rc"

    const-string v20, "/ro.kernel.android.qemud"

    const-string v21, "/sys/bus/pci/drivers/vboxguest/module"

    const-string v22, "/sys/bus/pci/drivers/vboxguest/new_id"

    const-string v23, "/sys/bus/pci/drivers/vboxguest/remove_id"

    const-string v24, "/sys/bus/pci/drivers/vboxguest/uevent"

    const-string v25, "/sys/bus/platform/drivers/qemu_pipe"

    const-string v26, "/sys/bus/platform/drivers/qemu_trace"

    const-string v27, "/system/bin/microvirt-prop"

    const-string v28, "/system/bin/microvirtd"

    const-string v29, "/system/bin/qemu_props"

    const-string v30, "/system/bin/windroyed"

    const-string v31, "/system/lib/arm/libhoudini.so"

    const-string v32, "/system/lib/libnoxd.so"

    const-string v33, "/system/lib/libnoxspeedup.so"

    const-string v34, "/system/lib/nemuguest.ko"

    const-string v35, "/system/lib/nemusf.ko"

    const-string v36, "/system/lib/nemuvideo.ko"

    const-string v37, "/system/lib/vboxguest.ko"

    const-string v38, "/system/lib/vboxsf.ko"

    const-string v39, "/system/lib/vpipe.ko"

    const-string v40, "/system/lib/vpipe_novt.ko"

    const-string v41, "/ueventd.android_x86.rc"

    const-string v42, "/ueventd.nox.rc"

    filled-new-array/range {v0 .. v42}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    const/16 v4, 0x2b

    if-ge v1, v4, :cond_1

    :try_start_0
    new-instance v4, Ljava/io/File;

    aget-object v5, v0, v1

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    const-wide/16 v4, 0x1

    shl-long/2addr v4, v1

    or-long/2addr v2, v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-wide v2
.end method

.method public static e()I
    .locals 5

    const-string v0, "/vendor/bin/qemu-props"

    const-string v1, "/ueventd.vbox86.rc"

    const-string v2, "/system/bin/yiwan-prop"

    const-string v3, "/system/bin/yiwan-sf"

    const-string v4, "/sys/devices/virtual/misc/qemu_pipe"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x5

    if-ge v1, v3, :cond_1

    :try_start_0
    new-instance v3, Ljava/io/File;

    aget-object v4, v0, v1

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    shl-int/2addr v3, v1

    or-int/2addr v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return v2
.end method

.method public static f()Z
    .locals 3

    :try_start_0
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const-string v1, "twoyi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "TwoYi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_1

    return v2

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static g()Z
    .locals 9

    const-string v0, "TiantianVM"

    const-string v1, "aries"

    const-string v2, "vbox86p"

    const-string v3, "Droid4X"

    const-string v4, "nox"

    const-string v5, "Andy"

    const/4 v6, 0x0

    :try_start_0
    sget-object v7, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v8, "sdk"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    const-string v8, "sdk_x86"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    const-string v8, "sdk_google"

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "Genymotion"

    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v8, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v8, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v7, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v7, "Emulator"

    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, "google_sdk"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Android SDK built for x86_64"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Android SDK built for x86"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "vbox86"

    sget-object v1, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ttVM_x86"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    const-string v1, "generic/sdk/generic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "generic_x86/sdk_x86/generic_x86"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "ttVM_Hdragon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "generic/google_sdk/generic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "generic/vbox86p/vbox86p"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    return v6

    :cond_0
    const/4 v0, 0x1

    return v0

    :catchall_0
    return v6
.end method

.method public static h()J
    .locals 51

    const-string v0, "/data/data/cn.itools.vm.launcher"

    const-string v1, "/data/data/cn.yzz.app.launcher"

    const-string v2, "/data/data/com.anddoes.launcher"

    const-string v3, "/data/data/com.anddoes.launcher"

    const-string v4, "/data/data/com.android.flysilkworm"

    const-string v5, "/data/data/com.bluestacks.appmart"

    const-string v6, "/data/data/com.bluestacks.settings"

    const-string v7, "/data/data/com.chaozhuo.filemanager.phoenixos"

    const-string v8, "/data/data/com.ddzs.mkt"

    const-string v9, "/data/data/com.droidbox.market"

    const-string v10, "/data/data/com.duowan.coreserver"

    const-string v11, "/data/data/com.electric.appstore"

    const-string v12, "/data/data/com.kapou.launcher"

    const-string v13, "/data/data/com.microvirt.installer"

    const-string v14, "/data/data/com.microvirt.launcher"

    const-string v15, "/data/data/com.microvirt.market"

    const-string v16, "/data/data/com.netease.nemu_android_launcher.nemu"

    const-string v17, "/data/data/com.pop.store"

    const-string v18, "/data/data/com.shouyoudao.launcher2"

    const-string v19, "/data/data/com.starlight.helper.task"

    const-string v20, "/data/data/com.tencent.tinput"

    const-string v21, "/data/data/com.tiantian.ime"

    const-string v22, "/data/data/com.vphone.helper"

    const-string v23, "/data/data/com.vphone.launcher"

    const-string v24, "/data/data/com.xcplay.xclauncher"

    const-string v25, "/data/data/com.xiaopi.appplant"

    const-string v26, "/data/data/me.haima.androidassist"

    const-string v27, "/data/data/org.adwfreak.launcher"

    const-string v28, "/init.android_x86_64.rc"

    const-string v29, "/init.droidbox.rc"

    const-string v30, "/init.goldfish.rc"

    const-string v31, "/init.intel.rc"

    const-string v32, "/init.ludashi.rc"

    const-string v33, "/init.ttVM_x86.rc"

    const-string v34, "/init.vbox.rc"

    const-string v35, "/init.vbox86p.rc"

    const-string v36, "/init.x86.rc "

    const-string v37, "/init.XCPlayerVbox.rc"

    const-string v38, "/init.XPV36.rc"

    const-string v39, "/system/bin/droidbox-prop"

    const-string v40, "/system/bin/ludashi-prop"

    const-string v41, "/system/bin/XCPlayer-prop"

    const-string v42, "/system/bin/xiaopiVM-prop"

    const-string v43, "/system/lib/libc_malloc_debug_qemu_d.so"

    const-string v44, "/system/lib/libdroidbox-ril.so"

    const-string v45, "/system/lib/libhoudini_408p.so"

    const-string v46, "/system/lib/libKaopuSdk.so"

    const-string v47, "/system/lib/libldutils.so"

    const-string v48, "/system/lib/libmicrovirt.so"

    const-string v49, "/system/lib/libxcplayerd.so"

    const-string v50, "/x86.prop"

    filled-new-array/range {v0 .. v50}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    const/16 v4, 0x33

    if-ge v1, v4, :cond_1

    :try_start_0
    new-instance v4, Ljava/io/File;

    aget-object v5, v0, v1

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_0

    const-wide/16 v4, 0x1

    shl-long/2addr v4, v1

    or-long/2addr v2, v4

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-wide v2
.end method

.method public static i()I
    .locals 12

    const-string v0, "init.svc.ldinit"

    const-string v1, "init.svc.nemu-service"

    const-string v2, "init.svc.pkVM_x86-setup"

    const-string v3, "init.svc.xcplayerd"

    const-string v4, "init.svc.xdroidd"

    const-string v5, "init.svc.xiaopiVM-setup"

    const-string v6, "microvirt.inited"

    const-string v7, "nemud.device.id"

    const-string v8, "nemud.vt.status"

    const-string v9, "ro.kernel.droidbox"

    const-string v10, "ro.phoenix.version.build"

    const-string v11, "ro.xdroid"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/ab;->a()Lcom/kuaishou/weapon/gp/ab;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move v2, v1

    :goto_0
    const/16 v3, 0xc

    if-ge v1, v3, :cond_1

    :try_start_1
    aget-object v3, v0, v1

    invoke-static {v3}, Lcom/kuaishou/weapon/gp/ab;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v3, :cond_0

    const/4 v3, 0x1

    shl-int/2addr v3, v1

    or-int/2addr v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move v1, v2

    :catch_1
    move v2, v1

    :cond_1
    return v2
.end method
