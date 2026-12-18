.class public Lcom/kwai/video/westeros/customplugin/FacePropConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public needAge:Z

.field public needBeauty:Z

.field public needEmotion:Z

.field public needEye:Z

.field public needGender:Z

.field public needGlass:Z

.field public needMouth:Z

.field public needSmile:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/westeros/customplugin/FacePropConfig;->needBeauty:Z

    iput-boolean v0, p0, Lcom/kwai/video/westeros/customplugin/FacePropConfig;->needAge:Z

    iput-boolean v0, p0, Lcom/kwai/video/westeros/customplugin/FacePropConfig;->needGlass:Z

    iput-boolean v0, p0, Lcom/kwai/video/westeros/customplugin/FacePropConfig;->needGender:Z

    iput-boolean v0, p0, Lcom/kwai/video/westeros/customplugin/FacePropConfig;->needSmile:Z

    iput-boolean v0, p0, Lcom/kwai/video/westeros/customplugin/FacePropConfig;->needMouth:Z

    iput-boolean v0, p0, Lcom/kwai/video/westeros/customplugin/FacePropConfig;->needEye:Z

    iput-boolean v0, p0, Lcom/kwai/video/westeros/customplugin/FacePropConfig;->needEmotion:Z

    return-void
.end method
