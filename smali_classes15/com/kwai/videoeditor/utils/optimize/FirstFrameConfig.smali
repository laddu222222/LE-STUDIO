.class public final Lcom/kwai/videoeditor/utils/optimize/FirstFrameConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final enableOpenAsset:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "open_asset"
    .end annotation
.end field

.field public final enableSimpleVP:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "simple_project"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/optimize/FirstFrameConfig;->enableOpenAsset:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/utils/optimize/FirstFrameConfig;->enableSimpleVP:Z

    return-void
.end method


# virtual methods
.method public final getEnableOpenAsset()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/optimize/FirstFrameConfig;->enableOpenAsset:Z

    return v0
.end method

.method public final getEnableSimpleVP()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/optimize/FirstFrameConfig;->enableSimpleVP:Z

    return v0
.end method
