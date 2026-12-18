.class public interface abstract Lcom/kjmp/falcon/st/itf/adapter/intf/utils/IAppUtils;
.super Ljava/lang/Object;


# virtual methods
.method public abstract checkHasInstalledApp(Landroid/content/Context;I)Z
.end method

.method public abstract checkHasInstalledApp(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract checkNotification(Landroid/content/Context;)Z
.end method

.method public abstract getAppCpuRate()D
.end method

.method public abstract getAppFingerPrintInfo(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getAppMemory(Landroid/content/Context;)Landroid/os/Debug$MemoryInfo;
.end method

.method public abstract getAvailMemory(Landroid/content/Context;)J
.end method

.method public abstract getAvailableInternalMemorySize()J
.end method

.method public abstract getCpuMaxFreq()J
.end method

.method public abstract getDeviceBenchmarkLevel(Landroid/content/Context;)I
.end method

.method public abstract getNumberOfCores()I
.end method

.method public abstract getProcessName(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getProcessUsedFDCount()I
.end method

.method public abstract getScreenOrientation()I
.end method

.method public abstract getSignature(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getTaskSize(Landroid/content/Context;)I
.end method

.method public abstract getTotalInternalMemorySize()J
.end method

.method public abstract getTotalMemory(Landroid/content/Context;)J
.end method

.method public abstract getUserId()Ljava/lang/String;
.end method

.method public abstract isAppOnForeground(Landroid/content/Context;)Z
.end method

.method public abstract isAudioPlaying()Z
.end method

.method public abstract isInstallOnSDCard(Landroid/content/Context;)Z
.end method

.method public abstract isRoot()Z
.end method

.method public abstract isTelephoneCalling()Z
.end method

.method public abstract removeRecentTask()V
.end method

.method public abstract stopRunningServices(I)V
.end method

.method public abstract validateSignature(Landroid/content/Context;)Z
.end method
