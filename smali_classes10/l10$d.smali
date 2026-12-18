.class public Ll10$d;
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
        "Lcom/kwai/videoeditor/vega/aicamera/AiCameraTemplateConsumeAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;


# direct methods
.method public constructor <init>(Ll10;Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;)V
    .locals 0

    iput-object p2, p0, Ll10$d;->a:Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/aicamera/AiCameraTemplateConsumeAdapter;
    .locals 1

    iget-object v0, p0, Ll10$d;->a:Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;->x:Lcom/kwai/videoeditor/vega/aicamera/AiCameraTemplateConsumeAdapter;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/vega/aicamera/AiCameraTemplateConsumeAdapter;)V
    .locals 1

    iget-object v0, p0, Ll10$d;->a:Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aicamera/AiCameraPreviewActivity;->x:Lcom/kwai/videoeditor/vega/aicamera/AiCameraTemplateConsumeAdapter;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ll10$d;->a()Lcom/kwai/videoeditor/vega/aicamera/AiCameraTemplateConsumeAdapter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/aicamera/AiCameraTemplateConsumeAdapter;

    invoke-virtual {p0, p1}, Ll10$d;->b(Lcom/kwai/videoeditor/vega/aicamera/AiCameraTemplateConsumeAdapter;)V

    return-void
.end method
