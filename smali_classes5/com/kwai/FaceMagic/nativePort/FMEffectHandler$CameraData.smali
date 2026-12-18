.class public Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/FaceMagic/nativePort/FMEffectHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CameraData"
.end annotation


# instance fields
.field public format:Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraDataFormat;

.field public fov:F

.field public height:I

.field public position:Lcom/kwai/FaceMagic/nativePort/FMEffectConfig$CameraPosition;

.field public rotation:I

.field public width:I

.field public yuv:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->width:I

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->height:I

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->rotation:I

    const/high16 v0, 0x42700000    # 60.0f

    iput v0, p0, Lcom/kwai/FaceMagic/nativePort/FMEffectHandler$CameraData;->fov:F

    return-void
.end method
