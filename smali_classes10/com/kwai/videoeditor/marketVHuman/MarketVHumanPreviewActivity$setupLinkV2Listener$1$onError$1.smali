.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1;->onError(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $errorCode:I

.field public final synthetic $errorMsg:Ljava/lang/String;

.field public final synthetic $taskId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    iput p2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->$errorCode:I

    iput-object p3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->$errorMsg:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->$taskId:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->X1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->R1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;ZZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    iget v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->$errorCode:I

    iget-object v3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->$errorMsg:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v3, v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1$1;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;ILjava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v0, Lljd;->a:Lljd;

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->A1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Ljava/lang/String;

    move-result-object v8

    iget v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->$errorCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->$errorMsg:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v12, 0x8

    const/4 v13, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v13}, Lljd;->d(Lljd;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->$taskId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->this$0:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->A1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->$errorCode:I

    iget-object v4, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1$onError$1;->$errorMsg:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lljd;->q(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
