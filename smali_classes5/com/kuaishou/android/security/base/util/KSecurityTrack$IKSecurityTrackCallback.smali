.class public interface abstract Lcom/kuaishou/android/security/base/util/KSecurityTrack$IKSecurityTrackCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/security/base/util/KSecurityTrack;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IKSecurityTrackCallback"
.end annotation


# virtual methods
.method public abstract getAppStartTime()J
.end method

.method public abstract getHomeStartTime()J
.end method

.method public abstract getLaunchSource()I
.end method

.method public abstract getSessionId()Ljava/lang/String;
.end method

.method public abstract isAppOnForeground()Z
.end method

.method public abstract isColdStart()Z
.end method

.method public abstract log(Lcom/kuaishou/android/security/base/util/KSecurityTrack$LEVEL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract logsdkReport(Ljava/lang/String;Ljava/lang/String;)V
.end method
