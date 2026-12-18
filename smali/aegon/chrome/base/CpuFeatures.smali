.class public abstract Laegon/chrome/base/CpuFeatures;
.super Ljava/lang/Object;


# annotations
.annotation runtime Laegon/chrome/base/annotations/JNINamespace;
    value = "base::android"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/CpuFeatures$Natives;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCount()I
    .locals 1

    invoke-static {}, Laegon/chrome/base/CpuFeaturesJni;->get()Laegon/chrome/base/CpuFeatures$Natives;

    move-result-object v0

    invoke-interface {v0}, Laegon/chrome/base/CpuFeatures$Natives;->getCoreCount()I

    move-result v0

    return v0
.end method

.method public static getMask()J
    .locals 2

    invoke-static {}, Laegon/chrome/base/CpuFeaturesJni;->get()Laegon/chrome/base/CpuFeatures$Natives;

    move-result-object v0

    invoke-interface {v0}, Laegon/chrome/base/CpuFeatures$Natives;->getCpuFeatures()J

    move-result-wide v0

    return-wide v0
.end method
