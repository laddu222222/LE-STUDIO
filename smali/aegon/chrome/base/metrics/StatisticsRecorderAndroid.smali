.class public final Laegon/chrome/base/metrics/StatisticsRecorderAndroid;
.super Ljava/lang/Object;


# annotations
.annotation runtime Laegon/chrome/base/annotations/JNINamespace;
    value = "base::android"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/metrics/StatisticsRecorderAndroid$Natives;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static toJson(I)Ljava/lang/String;
    .locals 1

    invoke-static {}, Laegon/chrome/base/metrics/StatisticsRecorderAndroidJni;->get()Laegon/chrome/base/metrics/StatisticsRecorderAndroid$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Laegon/chrome/base/metrics/StatisticsRecorderAndroid$Natives;->toJson(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
