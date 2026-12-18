.class public final Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Unit;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.album.custom.KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2"
    f = "KySelectedContainerWithTipsViewBinder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2;-><init>(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Lg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2;->invoke(Lkotlin/Unit;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Unit;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->l(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;)Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder$onInterceptUserEventAlbum$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;->g(Lcom/kwai/videoeditor/support/album/custom/KySelectedContainerWithTipsViewBinder;Z)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
