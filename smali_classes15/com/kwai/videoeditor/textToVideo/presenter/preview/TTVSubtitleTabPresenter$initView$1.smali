.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;->o4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.presenter.preview.TTVSubtitleTabPresenter$initView$1"
    f = "TTVSubtitleTabPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVSubtitleTabPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVSubtitleTabPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,215:1\n185#2,3:216\n*S KotlinDebug\n*F\n+ 1 TTVSubtitleTabPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1\n*L\n82#1:216,3\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1;->invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;)Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->V()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;)Landroid/view/View;

    move-result-object p1

    const-wide/16 v0, 0xa

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1$a;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter$initView$1$a;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVSubtitleTabPresenter;)V

    invoke-virtual {p1, v3, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
