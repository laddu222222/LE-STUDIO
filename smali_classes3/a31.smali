.class public La31;
.super Lux4;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# direct methods
.method public constructor <init>(Lz92;ILandroidx/core/util/Pools$SynchronizedPool;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lux4;-><init>(Lz92;ILandroidx/core/util/Pools$SynchronizedPool;)V

    return-void
.end method


# virtual methods
.method public e(IILandroid/graphics/BitmapFactory$Options;)I
    .locals 0

    iget-object p3, p3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3}, Lfa2;->d(IILandroid/graphics/Bitmap$Config;)I

    move-result p1

    return p1
.end method
