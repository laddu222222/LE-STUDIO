.class public Ld83;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld83$a;
    }
.end annotation


# instance fields
.field public config:Ld83$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld83$a;

    invoke-direct {v0}, Ld83$a;-><init>()V

    iput-object v0, p0, Ld83;->config:Ld83$a;

    return-void
.end method


# virtual methods
.method public a()Luu4;
    .locals 1

    iget-object v0, p0, Ld83;->config:Ld83$a;

    iget-object v0, v0, Ld83$a;->decodeMaxEdgeAppendConfig:Luu4;

    return-object v0
.end method

.method public b()Lcom/kwai/video/clipkit/config/b;
    .locals 1

    iget-object v0, p0, Ld83;->config:Ld83$a;

    iget-object v0, v0, Ld83$a;->editorEncodeConfig:Lcom/kwai/video/clipkit/config/b;

    return-object v0
.end method

.method public c()Lbp7;
    .locals 1

    iget-object v0, p0, Ld83;->config:Ld83$a;

    iget-object v0, v0, Ld83$a;->frameExtractionConfig:Lbp7;

    return-object v0
.end method

.method public d()Lr1d;
    .locals 1

    iget-object v0, p0, Ld83;->config:Ld83$a;

    iget-object v0, v0, Ld83$a;->lowDeviceConfig:Lr1d;

    return-object v0
.end method

.method public e()Lcom/kwai/video/clipkit/config/EditorPreviewConfig;
    .locals 1

    iget-object v0, p0, Ld83;->config:Ld83$a;

    iget-object v0, v0, Ld83$a;->editorPreviewConfig:Lcom/kwai/video/clipkit/config/EditorPreviewConfig;

    return-object v0
.end method

.method public f()Li73;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ld83;->config:Ld83$a;

    iget-object v0, v0, Ld83$a;->smartBitrateConfig:Li73;

    return-object v0
.end method

.method public g()Lwsp;
    .locals 1

    iget-object v0, p0, Ld83;->config:Ld83$a;

    iget-object v0, v0, Ld83$a;->videoQualityInspectConfig:Lwsp;

    return-object v0
.end method
