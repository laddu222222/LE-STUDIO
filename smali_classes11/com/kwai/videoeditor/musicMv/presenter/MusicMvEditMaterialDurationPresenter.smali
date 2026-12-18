.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lkq8;
.implements Lcom/kwai/videoeditor/musicMv/MusicMVEditor$a;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:D

.field public h:D


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter$musicClipView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter$musicClipView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter$startAndEndTimeView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter$startAndEndTimeView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter$tvMusicClipTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter$tvMusicClipTips$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->e:Lndc;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->f:Ljava/lang/String;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->g:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->h:D

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->e4(Z)V

    return-void
.end method


# virtual methods
.method public K0(Lcom/kwai/videoeditor/musicMv/view/a;)V
    .locals 14
    .param p1    # Lcom/kwai/videoeditor/musicMv/view/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resultMusic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "music clip result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicMvEditMaterialMusicPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateMusicClippedRange;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvMActionType$MvMActionType_UpdateMusicClippedRange;

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5, v4}, Lcom/kwai/videoeditor/proto/kn/MvMActionBase;-><init>(Lcom/kwai/videoeditor/proto/kn/MvMActionType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;->setBase(Lcom/kwai/videoeditor/proto/kn/MvMActionBase;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/a;->b()D

    move-result-wide v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/a;->a()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/a;->b()D

    move-result-wide v5

    sub-double v9, v3, v5

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/MvMActionUpdateMusicClippedRange;->setClippedRange(Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->Y3()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->f(Lkypbandk/d;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "music clip result: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/a;->c()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/a;->a()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/a;->b()D

    move-result-wide v5

    sub-double/2addr v3, v5

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    sub-double/2addr v3, v5

    invoke-static {v3, v4, v1, v2}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->Y3()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->Y3()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/a;->b()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/a;->a()D

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->d4(DD)V

    sget-object p1, Lw1f;->a:Lw1f;

    invoke-virtual {p1}, Lw1f;->d()V

    return-void
.end method

.method public final W3()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->a:Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X3()Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;

    return-object v0
.end method

.method public final Y3()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->b:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "musicMvEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final a4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final b4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->Y3()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->b(Lcom/kwai/videoeditor/musicMv/MusicMVEditor$a;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter$initListeners$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter$initListeners$1;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final c4()V
    .locals 22
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->Y3()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->j()D

    move-result-wide v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->Y3()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getDuration()D

    move-result-wide v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getClipLimitRange()Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;

    move-result-object v1

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;->getDuration()D

    move-result-wide v12

    goto :goto_1

    :cond_2
    move-wide v12, v6

    :goto_1
    cmpl-double v1, v12, v6

    if-lez v1, :cond_3

    const/4 v14, 0x1

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v6

    :cond_4
    if-eqz v14, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v15

    goto :goto_3

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMusicMvDefaultDuration()D

    move-result-wide v15

    :goto_3
    add-double v4, v6, v15

    invoke-static {v4, v5, v8, v9}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v4

    move-object v15, v2

    add-double v1, v6, v12

    invoke-static {v4, v5, v1, v2}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v1

    goto :goto_5

    :cond_6
    move-object v15, v2

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v1

    goto :goto_4

    :cond_7
    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getMusicMvDefaultDuration()D

    move-result-wide v1

    :goto_4
    add-double/2addr v1, v6

    invoke-static {v1, v2, v8, v9}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v1

    :goto_5
    move-wide v4, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->a4()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v14, :cond_8

    sget v2, Lcom/kwai/videoeditor/R$string;->music_copyright_limit_duration:I

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    move-wide/from16 v18, v4

    double-to-int v4, v12

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_8
    move-wide/from16 v18, v4

    sget v2, Lcom/kwai/videoeditor/R$string;->str_drag_to_crop_music:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Lcre;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v15

    move-object v2, v1

    move-wide/from16 v16, v18

    move-wide v4, v6

    move-wide/from16 v20, v6

    move-wide/from16 v6, v16

    invoke-direct/range {v2 .. v15}, Lcre;-><init>(Ljava/lang/String;DDDDDZLjava/util/List;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "viewModel is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MusicMvEditMaterialMusicPresenter"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->X3()Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;->m(Lcre;Lkq8;)V

    move-wide/from16 v1, v16

    move-wide/from16 v6, v20

    invoke-virtual {v0, v6, v7, v1, v2}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->d4(DD)V

    :cond_9
    return-void
.end method

.method public final d4(DD)V
    .locals 16

    move-wide/from16 v0, p1

    double-to-int v0, v0

    move-wide/from16 v1, p3

    double-to-int v1, v1

    div-int/lit8 v2, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    div-int/lit8 v3, v1, 0x3c

    rem-int/lit8 v1, v1, 0x3c

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->Z3()Landroid/widget/TextView;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v8, 0x0

    aput-object v2, v7, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v7, v2

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v7, "%1$02d:%2$02d"

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "format(...)"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "-"

    const-string v12, "~"

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final e4(Z)V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->X3()Lcom/kwai/videoeditor/musicMv/view/MusicClipViewV2;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lezp;->i(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->Y3()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getMusicId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->Y3()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getStart()D

    move-result-wide v3

    goto :goto_0

    :cond_2
    move-wide v3, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->Y3()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v7, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->g:D

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-wide v5, v3

    invoke-static/range {v5 .. v12}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v7, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->h:D

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-wide v5, v1

    invoke-static/range {v5 .. v12}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->c4()V

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->f:Ljava/lang/String;

    iput-wide v3, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->g:D

    iput-wide v1, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->h:D

    :cond_5
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lsxe;

    invoke-direct {p1}, Lsxe;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lsxe;

    invoke-direct {p1}, Lsxe;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public k1()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->e4(Z)V

    return-void
.end method

.method public o0(Lcom/kwai/videoeditor/musicMv/view/a;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/musicMv/view/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "resultMusic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/a;->b()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/view/a;->a()D

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->d4(DD)V

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->b4()V

    return-void
.end method

.method public t(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialDurationPresenter;->Y3()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    return-void
.end method
