.class public interface abstract Lcom/kuaishou/krn/configs/KrnInitCommonParams;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getAppVersion()Ljava/lang/String;
.end method

.method public abstract getDeviceId()Ljava/lang/String;
.end method

.method public abstract getGlobalId()Ljava/lang/String;
.end method

.method public abstract getGson()Lcom/google/gson/Gson;
.end method

.method public abstract getLocale()Ljava/lang/String;
.end method

.method public abstract getOaid()Ljava/lang/String;
.end method

.method public abstract getPlatform()Ljava/lang/String;
.end method

.method public abstract getProcessStartTime()J
.end method

.method public abstract getProductName()Ljava/lang/String;
.end method

.method public abstract getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;
.end method

.method public abstract getUserAgent()Ljava/lang/String;
.end method

.method public abstract getVersionCode()I
.end method

.method public abstract isAgreePrivacy()Z
.end method

.method public abstract isDebugMode()Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract isLowPerformanceDevice()Z
.end method

.method public abstract isReleaseMode()Z
.end method
