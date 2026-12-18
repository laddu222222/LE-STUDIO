.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$processMatting$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $currentTime:D

.field public final synthetic $prefix:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;DLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$processMatting$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    iput-wide p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$processMatting$1;->$currentTime:D

    iput-object p4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$processMatting$1;->$prefix:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$processMatting$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$processMatting$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$processMatting$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$processMatting$1;->$currentTime:D

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$processMatting$1;->$prefix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "->applyMattingSequentially->success "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$processMatting$1;->$currentTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketVHuman PreviewActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
