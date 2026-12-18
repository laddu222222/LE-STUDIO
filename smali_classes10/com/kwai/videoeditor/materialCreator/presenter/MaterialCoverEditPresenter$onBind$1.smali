.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->onBind()V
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
    c = "com.kwai.videoeditor.materialCreator.presenter.MaterialCoverEditPresenter$onBind$1"
    f = "MaterialCoverEditPresenter.kt"
    i = {
        0x1
    }
    l = {
        0x90,
        0x94
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    iput v3, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;->label:I

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->o4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->p4(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;)V

    const p1, 0x7f12117d

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {p1, v1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1$smartRecommendCoverResult$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;Lg24;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;->label:I

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/materialCreator/manager/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->E4()Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getCoverTimePts()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x0

    move-wide v4, v0

    invoke-static/range {v4 .. v11}, Lvud;->g(DDDILjava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->I4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/manager/a;->a()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->y(DZ)V

    if-nez v2, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCoverEditPresenter;->I4()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-wide v5, v0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;->x(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectView;DZILjava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
