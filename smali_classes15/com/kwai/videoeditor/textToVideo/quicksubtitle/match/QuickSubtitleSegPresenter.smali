.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickSubtitleSegPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickSubtitleSegPresenter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,233:1\n45#2,5:234\n1567#3:239\n1598#3,4:240\n360#3,7:244\n1557#3:251\n1628#3,3:252\n1567#3:255\n1598#3,3:256\n1601#3:260\n1#4:259\n*S KotlinDebug\n*F\n+ 1 QuickSubtitleSegPresenter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter\n*L\n60#1:234,5\n103#1:239\n103#1:240,4\n127#1:244,7\n145#1:251\n145#1:252,3\n199#1:255\n199#1:256,3\n199#1:260\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter$vm$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter$vm$2;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->a:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;Lkotlin/Pair;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->b4(Lkotlin/Pair;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->c4(Landroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;Lkotlin/Pair;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->d4(Lkotlin/Pair;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;Lw9k;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->e4(Lw9k;)V

    return-void
.end method


# virtual methods
.method public final Y3()Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->H()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    return-object v0
.end method

.method public final Z3()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->H()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v0

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    return-object v0
.end method

.method public final b4(Lkotlin/Pair;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lw9k;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleReporter;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleReporter;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleReporter;->e(Z)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter$onSegClick$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter$onSegClick$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;Lkotlin/Pair;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final c4(Landroid/content/Intent;)V
    .locals 24

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->Z3()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getParagraphs()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    const-string v2, "all_media"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v2, v0, Ljava/util/List;

    if-eqz v2, :cond_2

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v7, v5

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    move-object v6, v0

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->Z3()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getPlaceholderImgPath()Ljava/lang/String;

    move-result-object v0

    :cond_5
    move-object v8, v0

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_6

    move v0, v9

    goto :goto_2

    :cond_6
    move v0, v5

    :goto_2
    if-nez v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->Z3()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getPlaceholderImgPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move v14, v5

    goto :goto_4

    :cond_8
    :goto_3
    move v14, v9

    :goto_4
    sget-object v0, Lg04;->a:Lg04;

    invoke-virtual {v0}, Lg04;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lp0e;->a(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_9

    goto :goto_5

    :cond_9
    move v9, v5

    :goto_5
    if-eqz v9, :cond_a

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_b

    :try_start_0
    sget-object v9, Lcom/kwai/videoeditor/proto/kn/CropOptions;->Companion:Lcom/kwai/videoeditor/proto/kn/CropOptions$b;

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions$b;->d(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    const-string v9, "getCropOption"

    const-string v10, "decode crop options failed"

    invoke-static {v9, v10, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_7
    move-object v13, v0

    goto :goto_8

    :cond_b
    const/4 v13, 0x0

    :goto_8
    sget-object v0, Lg04;->a:Lg04;

    invoke-virtual {v0}, Lg04;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lp0e;->a(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->Companion:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel$b;->c(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v17, 0x0

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getDuration()D

    move-result-wide v19

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->Y3()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    sget-object v10, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_LOCAL_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_LOCAL_ASSET;

    invoke-virtual {v9, v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    new-instance v12, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;

    new-instance v9, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getStartTime()D

    move-result-wide v10

    move-object/from16 v16, v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->getEndTime()D

    move-result-wide v3

    invoke-direct {v9, v10, v11, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v0

    move-object v6, v12

    move-object v3, v12

    move-object v12, v0

    invoke-direct/range {v6 .. v14}, Lcom/kwai/videoeditor/models/project/textToVideo/ReplaceVideoRequest;-><init>(ILjava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;ZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/CropOptions;Z)V

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v7, v15

    move-object/from16 v4, v16

    goto/16 :goto_1

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->Z3()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->replaceVideo(Ljava/util/List;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->Z3()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->notifyChange()V

    return-void
.end method

.method public final d4(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lw9k;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw9k;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->e4(Lw9k;)V

    return-void
.end method

.method public final e4(Lw9k;)V
    .locals 32

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->H()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->getParagraphs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitCount(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$string;->str_min_select_max_can_select:I

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-virtual {v3, v5, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitAlert(Ljava/lang/String;)V

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$string;->one_step_template_max_tips:I

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "format(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setEnableRepeatSelect(Z)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setSupportSetCurrentIndexOfSelectedItem(Z)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setSupportPlaceHolder(Z)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v9

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v10, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getDuration()D

    move-result-wide v12

    const/16 v14, 0x3e8

    int-to-double v14, v14

    mul-double/2addr v12, v14

    double-to-long v12, v12

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getAssetPath()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_1

    move v14, v2

    goto :goto_1

    :cond_1
    move v14, v9

    :goto_1
    if-eqz v14, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getAssetPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->Y3()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    sget-object v14, Lioi;->a:Lioi;

    const/4 v15, 0x0

    invoke-static {v14, v10, v9, v6, v15}, Lioi;->c(Lioi;Ljava/lang/String;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v10

    invoke-virtual {v10, v12, v13}, Lcom/yxcorp/gifshow/models/QMedia;->setPlaceHolderDuration(J)V

    sget-object v12, Lg04;->a:Lg04;

    invoke-virtual {v12}, Lg04;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getCropOptions()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->jsonMarshal()Ljava/lang/String;

    move-result-object v15

    :cond_3
    invoke-static {v10, v13, v15}, Lp0e;->b(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Lg04;->b()Ljava/lang/String;

    move-result-object v12

    new-instance v21, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutStart()D

    move-result-wide v13

    goto :goto_2

    :cond_4
    const-wide/16 v13, 0x0

    :goto_2
    move-wide v14, v13

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getBase()Lcom/kwai/videoeditor/proto/kn/TTVAsset;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVAsset;->getCutEnd()D

    move-result-wide v16

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide v16, 0x408f400000000000L    # 1000.0

    div-double v5, v5, v16

    move-wide/from16 v16, v5

    :goto_3
    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object/from16 v13, v21

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;->jsonMarshal()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v12, v5}, Lp0e;->b(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v10, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object v14, v10

    move-wide v15, v12

    invoke-direct/range {v14 .. v19}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v12, v13}, Lcom/yxcorp/gifshow/models/QMedia;->setPlaceHolderDuration(J)V

    :goto_5
    invoke-interface {v3, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v8, v11

    const/16 v5, 0xa

    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_7
    if-nez p1, :cond_8

    move v6, v9

    goto :goto_8

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->Y3()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v9

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-static {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSegment;)J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lw9k;->a()Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getId()J

    move-result-wide v12

    cmp-long v7, v10, v12

    if-nez v7, :cond_9

    move v7, v2

    goto :goto_7

    :cond_9
    move v7, v9

    :goto_7
    if-eqz v7, :cond_a

    goto :goto_8

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    const/4 v6, -0x1

    :goto_8
    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget v10, Lcom/kwai/videoeditor/R$string;->str_min_two_select_max_can_select:I

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v9

    invoke-virtual {v7, v10, v11}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setUseLastLocation(Z)V

    const/4 v1, 0x2

    new-array v7, v1, [Lkotlin/Pair;

    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    const-class v10, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedItemViewBinderSupportPlaceHolder;

    invoke-static {v1, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v7, v9

    const-class v1, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    const-class v10, Lcom/kwai/videoeditor/textToVideo/album/TTVSelectedContainerViewBinder;

    invoke-static {v1, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v7, v2

    invoke-static {v7}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setViewBinderMap(Ljava/util/Map;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v7, Lcom/kwai/videoeditor/R$string;->selected:I

    invoke-virtual {v1, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectMediaFile(Ljava/util/List;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setInitPosition(I)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Paragraph;->getSubtitles()Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter$showAlbum$tipsList$1$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter$showAlbum$tipsList$1$1;

    const/16 v17, 0x1f

    const/16 v18, 0x0

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-array v3, v3, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    sget-object v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v6, v3, v9

    sget-object v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$CAMERA_ALL_IN_ONE;

    aput-object v6, v3, v2

    invoke-static {v3}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v6, "tipsList"

    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lg04;->a:Lg04;

    invoke-virtual {v1}, Lg04;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->Y3()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lg04;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->Y3()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getPositionMethod()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    const-string v1, "MV_RESOURCE_PICK"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageUrl(Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v1, "TTV_FREE_SELECT"

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->c()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setMaxResolution(I)V

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v8}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendOneStep:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->r(I)I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraMode(I)V

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraType(I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraUIType(I)V

    new-instance v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    new-array v1, v2, [Ljava/lang/Class;

    const-class v2, Lcom/kwai/videoeditor/textToVideo/album/MediaCropHandlerPresenter;

    aput-object v2, v1, v9

    invoke-static {v1}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->setPresenterList(Ljava/util/List;)V

    new-instance v11, Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-object v2, v11

    move-object v3, v5

    move-object v5, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    sget-object v12, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0x1fffe

    const/16 v31, 0x0

    const-string v13, "subtitle_edit"

    invoke-static/range {v12 .. v31}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v9, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    const/16 v0, 0x94

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x8

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    return-void
.end method

.method public onBind()V
    .locals 9

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter$onBind$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->getActivityResult()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter$onBind$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->P()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter$onBind$$inlined$collectInScope$1;

    invoke-direct {v6, v0, v2, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter$onBind$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleSegPresenter;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
