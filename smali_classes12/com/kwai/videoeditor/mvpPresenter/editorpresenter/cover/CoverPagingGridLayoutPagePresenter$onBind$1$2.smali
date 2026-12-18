.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.cover.CoverPagingGridLayoutPagePresenter$onBind$1$2"
    f = "CoverPagingGridLayoutPagePresenter.kt"
    i = {}
    l = {
        0x1e2
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoverPagingGridLayoutPagePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverPagingGridLayoutPagePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,510:1\n17#2:511\n19#2:515\n46#3:512\n51#3:514\n105#4:513\n*S KotlinDebug\n*F\n+ 1 CoverPagingGridLayoutPagePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2\n*L\n478#1:511\n478#1:515\n478#1:512\n478#1:514\n478#1:513\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "refresh_all_pages_request_forced_model_build"

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;->u4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->h()Lv8f;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$invokeSuspend$$inlined$filter$1;

    invoke-direct {v4, v1, v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$invokeSuspend$$inlined$filter$1;-><init>(Lhi7;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;

    const/4 v5, 0x0

    invoke-direct {v1, v3, p1, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter;Ljava/lang/String;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverPagingGridLayoutPagePresenter$onBind$1$2;->label:I

    invoke-static {v4, v1, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
