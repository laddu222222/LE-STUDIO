.class public Ll10$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll10;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;


# direct methods
.method public constructor <init>(Ll10;Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;)V
    .locals 0

    iput-object p2, p0, Ll10$a;->a:Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewViewModel;
    .locals 1

    iget-object v0, p0, Ll10$a;->a:Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;->v:Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewViewModel;)V
    .locals 1

    iget-object v0, p0, Ll10$a;->a:Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;->v:Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ll10$a;->a()Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewViewModel;

    invoke-virtual {p0, p1}, Ll10$a;->b(Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewViewModel;)V

    return-void
.end method
