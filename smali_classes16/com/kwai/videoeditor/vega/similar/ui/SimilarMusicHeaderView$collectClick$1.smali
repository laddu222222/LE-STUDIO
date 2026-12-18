.class public final Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->q(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;ZZ)V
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
    c = "com.kwai.videoeditor.vega.similar.ui.SimilarMusicHeaderView$collectClick$1"
    f = "SimilarMusicHeaderView.kt"
    i = {}
    l = {
        0x14f,
        0x15f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isFullMusic:Z

.field public final synthetic $material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

.field public final synthetic $model:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

.field public final synthetic $showTips:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;ZLcom/kwai/videoeditor/vega/similar/model/MusicDescription;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;",
            "Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;",
            "Z",
            "Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$showTips:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$model:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$isFullMusic:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$showTips:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$model:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$isFullMusic:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;ZLcom/kwai/videoeditor/vega/similar/model/MusicDescription;ZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const-string v4, "getId(...)"

    const-string v5, ""

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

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

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getViewModel()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->L0(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getViewModel()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->z0()Ljava/lang/String;

    move-result-object p1

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1$success$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-direct {v2, v6, v7, v1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1$success$1;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getViewModel()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->c1(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$showTips:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getViewModel()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->music_collect_cancelled:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    :cond_4
    sget-object v6, Lsep;->a:Lsep;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$model:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    move-object v7, v5

    goto :goto_1

    :cond_5
    move-object v7, p1

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$model:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getAudioFingerprintId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v8, v5

    goto :goto_2

    :cond_6
    move-object v8, p1

    :goto_2
    iget-boolean v10, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$isFullMusic:Z

    iget-object v11, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    const-string v9, "cancel"

    invoke-virtual/range {v6 .. v11}, Lsep;->t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V

    goto/16 :goto_a

    :cond_7
    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$showTips:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getViewModel()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->devising_the_collection_failed:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    :cond_8
    sget-object v6, Lsep;->a:Lsep;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$model:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    move-object v7, v5

    goto :goto_3

    :cond_9
    move-object v7, p1

    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$model:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getAudioFingerprintId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    move-object v8, v5

    goto :goto_4

    :cond_a
    move-object v8, p1

    :goto_4
    iget-object v10, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-string v9, "cancel"

    invoke-static/range {v6 .. v13}, Lsep;->v1(Lsep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_b
    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v3, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1$success$2;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-direct {v3, v6, v7, v1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1$success$2;-><init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$showTips:Z

    if-eqz p1, :cond_d

    sget-object v6, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideUtils;->a:Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideUtils;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.vega.similar.activity.SimilarMusicTemplateActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p1

    check-cast v7, Lcom/kwai/videoeditor/vega/similar/activity/SimilarMusicTemplateActivity;

    new-instance v8, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;

    sget p1, Lcom/kwai/videoeditor/R$string;->vega_find_collected_music_loc:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->i(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)Ljava/lang/CharSequence;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ic_collect_same_music_guide_content:I

    const-string v2, "CollectMusicGuideDialog"

    invoke-direct {v8, v2, p1, v0, v1}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideUtils;->e(Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionGuideUtils;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/floatViewManager/business/functionGuideDialog/NewFunctionUiConfig;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getViewModel()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->sticker_follow_toast:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->i(Ljava/lang/String;)V

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getViewModel()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->M(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getViewModel()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->z0()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$material:Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getViewModel()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->F1(Ljava/lang/String;)V

    :cond_e
    sget-object v6, Lsep;->a:Lsep;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$model:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    move-object v7, v5

    goto :goto_6

    :cond_f
    move-object v7, p1

    :goto_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$model:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getAudioFingerprintId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    move-object v8, v5

    goto :goto_7

    :cond_10
    move-object v8, p1

    :goto_7
    iget-boolean v10, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$isFullMusic:Z

    iget-object v11, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    const-string v9, "collect"

    invoke-virtual/range {v6 .. v11}, Lsep;->t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/view/View;)V

    goto :goto_a

    :cond_11
    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$showTips:Z

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->getViewModel()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->getApp()Landroid/app/Application;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->failed_to_collect:I

    invoke-virtual {p1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    :cond_12
    sget-object v6, Lsep;->a:Lsep;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$model:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getMusicId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    move-object v7, v5

    goto :goto_8

    :cond_13
    move-object v7, p1

    :goto_8
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->$model:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;->getAudioFingerprintId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_14

    move-object v8, v5

    goto :goto_9

    :cond_14
    move-object v8, p1

    :goto_9
    iget-object v10, p0, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView$collectClick$1;->this$0:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    const-string v9, "collect"

    invoke-static/range {v6 .. v13}, Lsep;->v1(Lsep;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
