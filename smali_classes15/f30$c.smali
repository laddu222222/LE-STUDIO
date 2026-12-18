.class public Lf30$c;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf30;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;


# direct methods
.method public constructor <init>(Lf30;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;)V
    .locals 0

    iput-object p2, p0, Lf30$c;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lf30$c;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;->w:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;)V
    .locals 1

    iget-object v0, p0, Lf30$c;->a:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;->w:Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lf30$c;->a()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    invoke-virtual {p0, p1}, Lf30$c;->b(Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;)V

    return-void
.end method
