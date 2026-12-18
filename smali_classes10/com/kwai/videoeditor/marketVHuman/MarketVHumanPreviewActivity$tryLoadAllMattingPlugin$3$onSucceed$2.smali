.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$tryLoadAllMattingPlugin$3$onSucceed$2;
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
.field public final synthetic $runnable:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$tryLoadAllMattingPlugin$3$onSucceed$2;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$tryLoadAllMattingPlugin$3$onSucceed$2;->$runnable:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$tryLoadAllMattingPlugin$3$onSucceed$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$tryLoadAllMattingPlugin$3$onSucceed$2;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->G1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$tryLoadAllMattingPlugin$3$onSucceed$2;->$runnable:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
