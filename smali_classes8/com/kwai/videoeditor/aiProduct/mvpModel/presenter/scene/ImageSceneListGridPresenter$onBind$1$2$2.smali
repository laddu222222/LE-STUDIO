.class public final Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.aiProduct.mvpModel.presenter.scene.ImageSceneListGridPresenter$onBind$1$2$2"
    f = "ImageSceneListGridPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageSceneListGridPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageSceneListGridPresenter.kt\ncom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,263:1\n254#2,2:264\n254#2,2:266\n*S KotlinDebug\n*F\n+ 1 ImageSceneListGridPresenter.kt\ncom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2\n*L\n246#1:264,2\n249#1:266,2\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;-><init>(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;Lg24;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;->invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;->label:I

    if-nez v0, :cond_9

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->d4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->Y3(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)V

    goto/16 :goto_5

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->a4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->d4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->c4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "emptyView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    move v4, v3

    goto :goto_1

    :cond_4
    :goto_0
    move v4, v2

    :goto_1
    const/16 v5, 0x8

    if-eqz v4, :cond_5

    move v4, v3

    goto :goto_2

    :cond_5
    move v4, v5

    :goto_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->d4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lbk6;->requestDelayedModelBuild(I)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->t4()Lcom/kwai/videoeditor/widget/RecyclerViewInViewPager2;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    move v3, v5

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter$onBind$1$2$2;->this$0:Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;->b4(Lcom/kwai/videoeditor/aiProduct/mvpModel/presenter/scene/ImageSceneListGridPresenter;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_8

    const-string p1, "emptyTips"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v1, p1

    :goto_4
    sget p1, Lcom/kwai/videoeditor/R$string;->noContent:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
