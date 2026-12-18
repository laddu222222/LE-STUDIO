.class public final Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter$onBind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter;->onBind()V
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
    c = "com.kwai.videoeditor.head.VideoHeadEntrancePresenter$onBind$1"
    f = "VideoHeadEntrancePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoHeadEntrancePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoHeadEntrancePresenter.kt\ncom/kwai/videoeditor/head/VideoHeadEntrancePresenter$onBind$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,69:1\n254#2,2:70\n*S KotlinDebug\n*F\n+ 1 VideoHeadEntrancePresenter.kt\ncom/kwai/videoeditor/head/VideoHeadEntrancePresenter$onBind$1\n*L\n38#1:70,2\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter$onBind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter$onBind$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter$onBind$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter$onBind$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter$onBind$1;->invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter$onBind$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter;->V3(Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter;->U3(Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_VIDEO_HEAD:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {p1}, Loyh;->e(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "ADD_OPENING_TITLE"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
