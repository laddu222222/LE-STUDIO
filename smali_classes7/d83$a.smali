.class public Ld83$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld83;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public decodeMaxEdgeAppendConfig:Luu4;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decodeMaxEdgeAppendConfig"
    .end annotation
.end field

.field public editorEncodeConfig:Lcom/kwai/video/clipkit/config/b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editorEncodeConfig"
    .end annotation
.end field

.field public editorImageConfig:Lz16;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editorImageConfig"
    .end annotation
.end field

.field public editorPreviewConfig:Lcom/kwai/video/clipkit/config/EditorPreviewConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editorPreviewConfig"
    .end annotation
.end field

.field public frameExtractionConfig:Lbp7;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frameExtractionConfig"
    .end annotation
.end field

.field public hardwareConfigs:Lyc8;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hardwareConfigs"
    .end annotation
.end field

.field public lowDeviceConfig:Lr1d;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lowDeviceConfig"
    .end annotation
.end field

.field public simpleTemplateGradeConfig:Lb76;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "simpleTemplateGradeConfig"
    .end annotation
.end field

.field public smartBitrateConfig:Li73;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "exportSmartBitrateConfig"
    .end annotation
.end field

.field public videoQualityInspectConfig:Lwsp;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoQualityInspectConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
