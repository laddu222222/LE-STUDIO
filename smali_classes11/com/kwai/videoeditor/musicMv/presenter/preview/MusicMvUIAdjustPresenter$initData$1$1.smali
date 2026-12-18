.class public final Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.musicMv.presenter.preview.MusicMvUIAdjustPresenter$initData$1$1"
    f = "MusicMvUIAdjustPresenter.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x99,
        0x9b,
        0xa2
    }
    m = "invokeSuspend"
    n = {
        "it",
        "it",
        "it",
        "bean"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvUIAdjustPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvUIAdjustPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,282:1\n254#2,2:283\n254#2,2:285\n254#2,2:287\n254#2,2:289\n254#2,2:291\n*S KotlinDebug\n*F\n+ 1 MusicMvUIAdjustPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1\n*L\n151#1:283,2\n167#1:285,2\n168#1:287,2\n171#1:289,2\n173#1:291,2\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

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

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->invoke(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    move-result-object p1

    sget-object v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Success:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    if-eq p1, v7, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    move-result-object p1

    sget-object v7, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Error:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    if-eq p1, v7, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->x4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->R()V

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->f()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->c()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    move-result-object p1

    goto :goto_0

    :cond_5
    move-object p1, v6

    :goto_0
    sget-object v7, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;->FetchFinish:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    if-ne p1, v7, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->f()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->e()Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->f()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->d()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBeanGroup;->getList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    goto :goto_1

    :cond_6
    move-object p1, v6

    :cond_7
    :goto_1
    if-eqz p1, :cond_8

    iget-object v7, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-static {v7}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->coverUrl()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v7}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/ImageView;->getWidth()I

    move-result v10

    invoke-static {v7}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->b4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/ImageView;->getHeight()I

    move-result v11

    invoke-static {v8, v9, v10, v11}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-static {v7}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->g4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;)Lw8f;

    move-result-object v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->width()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->height()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v8, p1

    invoke-static {v8}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object p1

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->label:I

    invoke-interface {v7, p1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->x4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->L()Lw8f;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->f()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->d()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_9

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    :cond_9
    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->label:I

    invoke-interface {p1, v7, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_a
    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->f()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->c()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    move-result-object p1

    goto :goto_4

    :cond_b
    move-object p1, v6

    :goto_4
    sget-object v3, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;->Success:Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$StyleState;

    if-ne p1, v3, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->f()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->e()Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->f()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->g()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->h4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;)Landroid/view/View;

    move-result-object v3

    const/4 v7, 0x4

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v3, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->g4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;)Lw8f;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->width()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->height()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-static {v7}, Lce2;->c(F)Ljava/lang/Float;

    move-result-object v7

    iput-object v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->label:I

    invoke-interface {v3, v7, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_d

    return-object v0

    :cond_d
    move-object v0, p1

    :goto_5
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->coverUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->width()I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;->height()I

    move-result v0

    invoke-static {p1, v2, v3, v0}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->i4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;Ljava/lang/String;II)V

    :cond_e
    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Success:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    const/16 v2, 0x8

    if-ne p1, v0, :cond_f

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->x4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->dismissLoading()V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->d4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->c4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_f
    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->e()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;->Error:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$State;

    if-ne p1, v0, :cond_14

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->x4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;->dismissLoading()V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->d4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger$b;->f()Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/manager/v2/StyleProcessor$b;->d()Ljava/util/List;

    move-result-object v6

    :cond_10
    if-eqz v6, :cond_12

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_6

    :cond_11
    move v5, v4

    :cond_12
    :goto_6
    if-eqz v5, :cond_13

    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;->c4(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_13
    iget-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter$initData$1$1;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvUIAdjustPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_14
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
