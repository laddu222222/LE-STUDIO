.class public Lbb0$c;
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
        "Lcom/kwai/videoeditor/utils/AECompiler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;


# direct methods
.method public constructor <init>(Lbb0;Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;)V
    .locals 0

    iput-object p2, p0, Lbb0$c;->a:Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1

    iget-object v0, p0, Lbb0$c;->a:Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;->t:Lcom/kwai/videoeditor/utils/AECompiler;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 1

    iget-object v0, p0, Lbb0$c;->a:Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;->t:Lcom/kwai/videoeditor/utils/AECompiler;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lbb0$c;->a()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {p0, p1}, Lbb0$c;->b(Lcom/kwai/videoeditor/utils/AECompiler;)V

    return-void
.end method
