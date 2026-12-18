.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.presenter.MusicMvUIAdjustPresenter$initData$1$1"
    f = "MusicMvUIAdjustPresenter.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x3
    }
    l = {
        0x98,
        0xa0,
        0xa3,
        0xab
    }
    m = "invokeSuspend"
    n = {
        "it",
        "it",
        "realList",
        "it",
        "bean"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvUIAdjustPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvUIAdjustPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,312:1\n254#2,2:313\n*S KotlinDebug\n*F\n+ 1 MusicMvUIAdjustPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1\n*L\n157#1:313,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->invoke(Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->d()Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    move-result-object p1

    sget-object v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->Success:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    if-ne p1, v7, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    invoke-direct {v10, p1, v6}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->d()Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    move-result-object p1

    sget-object v7, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;->Error:Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$State;

    if-ne p1, v7, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->j4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Lv8f;

    move-result-object p1

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->label:I

    const-string v4, "3"

    invoke-interface {p1, v4, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;->a()Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;

    move-result-object p1

    goto :goto_1

    :cond_7
    move-object p1, v6

    :goto_1
    sget-object v4, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;->FetchFinish:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;

    if-ne p1, v4, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBeanGroup;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBeanGroup;->getList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    if-eqz v4, :cond_9

    iget-object v7, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    invoke-static {v7}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getIconUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v7}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/ImageView;->getWidth()I

    move-result v10

    invoke-static {v7}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/ImageView;->getHeight()I

    move-result v11

    invoke-static {v8, v9, v10, v11}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getWidth()I

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getHeight()I

    invoke-static {v7}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->h4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Lw8f;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v8, v4

    invoke-static {v8}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->label:I

    invoke-interface {v7, v4, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_8

    return-object v0

    :cond_8
    move-object v3, v1

    move-object v1, p1

    :goto_2
    move-object p1, v1

    move-object v1, v3

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->A4()Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;->J()Lw8f;

    move-result-object v3

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->label:I

    invoke-interface {v3, p1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;->a()Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;

    move-result-object v6

    :cond_b
    sget-object p1, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;->Success:Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$StyleState;

    if-ne v6, p1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;->c()Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/StyleProcessor$b;->d()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->i4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getWidth()I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getHeight()I

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->h4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;)Lw8f;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v2

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->label:I

    invoke-interface {v1, v2, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_d

    return-object v0

    :cond_d
    move-object v0, p1

    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getIconUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MVMusicTemplateBean;->getHeight()I

    move-result v0

    invoke-static {p1, v1, v2, v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;->k4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvUIAdjustPresenter;Ljava/lang/String;II)V

    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
