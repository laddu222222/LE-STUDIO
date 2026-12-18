.class public Lbb0$e;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb0;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextTemplateConsumeAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;


# direct methods
.method public constructor <init>(Lbb0;Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;)V
    .locals 0

    iput-object p2, p0, Lbb0$e;->a:Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextTemplateConsumeAdapter;
    .locals 1

    iget-object v0, p0, Lbb0$e;->a:Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;->x:Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextTemplateConsumeAdapter;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextTemplateConsumeAdapter;)V
    .locals 1

    iget-object v0, p0, Lbb0$e;->a:Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;->x:Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextTemplateConsumeAdapter;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbb0$e;->a()Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextTemplateConsumeAdapter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextTemplateConsumeAdapter;

    invoke-virtual {p0, p1}, Lbb0$e;->b(Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextTemplateConsumeAdapter;)V

    return-void
.end method
