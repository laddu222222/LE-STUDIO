.class public Lcom/kwai/video/clipkit/config/EditorPreviewConfig$TemplateConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/config/EditorPreviewConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TemplateConfig"
.end annotation


# instance fields
.field public aicutMediaCodecPrepareFrameCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aicutMediaCodecPrepareFrameCount"
    .end annotation
.end field

.field public aicutPreviewOpt:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aicutPreviewOpt"
    .end annotation
.end field

.field public aicutTransitionShaderDegrade:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aicutTransitionShaderDegrade"
    .end annotation
.end field

.field public aicutTransitionSizeDegrade:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aicutTransitionSizeDegrade"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/clipkit/config/EditorPreviewConfig$TemplateConfig;->aicutPreviewOpt:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/kwai/video/clipkit/config/EditorPreviewConfig$TemplateConfig;->aicutMediaCodecPrepareFrameCount:I

    iput v0, p0, Lcom/kwai/video/clipkit/config/EditorPreviewConfig$TemplateConfig;->aicutTransitionSizeDegrade:I

    iput v0, p0, Lcom/kwai/video/clipkit/config/EditorPreviewConfig$TemplateConfig;->aicutTransitionShaderDegrade:I

    return-void
.end method
