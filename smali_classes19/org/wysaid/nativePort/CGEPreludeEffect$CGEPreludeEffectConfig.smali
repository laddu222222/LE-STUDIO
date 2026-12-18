.class public Lorg/wysaid/nativePort/CGEPreludeEffect$CGEPreludeEffectConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/wysaid/nativePort/CGEPreludeEffect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CGEPreludeEffectConfig"
.end annotation


# instance fields
.field public assetCount:I

.field public assetDir:Ljava/lang/String;

.field public assetPrefix:Ljava/lang/String;

.field public endTime:F

.field public height:I

.field public horizonFlip:Z

.field public startTime:F

.field public verticalFlip:Z

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/wysaid/nativePort/CGEPreludeEffect$CGEPreludeEffectConfig;->height:I

    iput v0, p0, Lorg/wysaid/nativePort/CGEPreludeEffect$CGEPreludeEffectConfig;->assetCount:I

    const/4 v1, 0x0

    iput v1, p0, Lorg/wysaid/nativePort/CGEPreludeEffect$CGEPreludeEffectConfig;->startTime:F

    iput v1, p0, Lorg/wysaid/nativePort/CGEPreludeEffect$CGEPreludeEffectConfig;->endTime:F

    iput-boolean v0, p0, Lorg/wysaid/nativePort/CGEPreludeEffect$CGEPreludeEffectConfig;->horizonFlip:Z

    iput-boolean v0, p0, Lorg/wysaid/nativePort/CGEPreludeEffect$CGEPreludeEffectConfig;->verticalFlip:Z

    return-void
.end method
