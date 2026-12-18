.class public Lnc0$d;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnc0;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;)V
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
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;


# direct methods
.method public constructor <init>(Lnc0;Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;)V
    .locals 0

    iput-object p2, p0, Lnc0$d;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1

    iget-object v0, p0, Lnc0$d;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->t:Lcom/kwai/videoeditor/utils/AECompiler;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 1

    iget-object v0, p0, Lnc0$d;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;->t:Lcom/kwai/videoeditor/utils/AECompiler;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnc0$d;->a()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-virtual {p0, p1}, Lnc0$d;->b(Lcom/kwai/videoeditor/utils/AECompiler;)V

    return-void
.end method
