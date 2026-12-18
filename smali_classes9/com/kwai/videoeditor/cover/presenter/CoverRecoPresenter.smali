.class public final Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_video_project"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "time_line_view_model"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "smart_cover_config"
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->e:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$recoLoadingAnchorView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$recoLoadingAnchorView$2;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->d:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->b4(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final W3()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->a:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorVideoProject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X3()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Y3()Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->c:Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "smartCoverConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->b:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timeLineViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->m:Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView$a;->a()Laj4;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Laj4;->e(Landroid/content/Context;)Laj4;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->cover_analyzing_tips:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Laj4;->f(Ljava/lang/String;)Laj4;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Laj4;->h(I)Laj4;

    move-result-object v0

    invoke-virtual {v0}, Laj4;->a()Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->p(Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->X3()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->f(Landroid/view/View;)V

    return-object v0
.end method

.method public final b4(Lg24;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$1;

    iget v3, v2, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$1;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$1;->label:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v3, v2, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$1;->I$0:I

    iget-object v4, v2, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;

    iget-object v7, v2, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Double;

    iget-object v2, v2, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->Y3()Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;->getSmartCoverV2CacheKey()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->Y3()Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;->getRecommendPts()Ljava/lang/Double;

    move-result-object v4

    if-nez v4, :cond_4

    sget-object v4, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->e:Ljava/util/Map;

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    :cond_4
    move-object v7, v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->a4()Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;

    move-result-object v4

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    move-object v14, v4

    move-object v4, v0

    goto :goto_3

    :cond_5
    new-instance v8, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->Y3()Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;->getScene()Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;

    move-result-object v9

    invoke-direct {v8, v9, v0}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;-><init>(Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v9, Le0l$a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->W3()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-direct {v9, v10}, Le0l$a;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$1;->L$2:Ljava/lang/Object;

    iput v1, v2, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$1;->I$0:I

    iput v6, v2, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$1;->label:I

    invoke-virtual {v8, v9, v2}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->e(Le0l;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_6
    move v3, v1

    move-object v1, v2

    move-object v2, v0

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    move v1, v3

    move-object v14, v4

    move-object v4, v2

    move-wide v2, v8

    :goto_3
    if-eq v1, v5, :cond_7

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v5

    sget-object v8, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->e:Ljava/util/Map;

    invoke-interface {v8, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "smartCoverPts is "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, "\uff0cfromCache\uff1a"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    if-eqz v7, :cond_8

    move v7, v6

    goto :goto_4

    :cond_8
    move v7, v5

    :goto_4
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v7, "CoverRecoPresenter"

    invoke-static {v7, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->W3()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v1

    const-string v15, "getString(...)"

    if-nez v1, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->Z3()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v1

    invoke-virtual {v1, v2, v3, v6, v5}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->R0(DZZ)V

    sget v1, Lcom/kwai/videoeditor/R$string;->select_recommend_cover_tips:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->u(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->Z3()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-wide v8, v2

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->S0(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;DZZILjava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->recommend_cover_tips:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$string;->choose_immediately:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$2;

    invoke-direct {v8, v4, v2, v3}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$startCoverRecoTask$2;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;D)V

    invoke-virtual {v14, v1, v7, v8}, Lcom/kwai/videoeditor/widget/customView/customeditorpopview/CustomEditorPopView;->v(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v15, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v1, v6, [Lkotlin/Pair;

    const-string v2, "reco_status"

    const-string v3, "success"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v5

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1c

    const/16 v22, 0x0

    const-string v16, "AUTO_RECO_COVER"

    invoke-static/range {v15 .. v22}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lea4;

    invoke-direct {p1}, Lea4;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lea4;

    invoke-direct {p1}, Lea4;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;->Z3()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->b0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$onBind$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/cover/presenter/CoverRecoPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method
