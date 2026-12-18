.class public final Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;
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

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter$selectMusicBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter$selectMusicBtn$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter$musicTitleEdgeLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter$musicTitleEdgeLayout$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter$musicTitleView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter$musicTitleView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter$nextStepBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter$nextStepBtn$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter$exitEditBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter$exitEditBtn$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->g:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->l4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->m4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->k4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;)Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->f4()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;)Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->g4()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object p0

    return-object p0
.end method

.method public static final k4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final l4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->b4()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->e4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->j()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;->k0(D)V

    return-void
.end method

.method public static final m4(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->e4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->h()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->e4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object p1

    const-string v0, "currentProject(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->a4(Lcom/kwai/videoeditor/proto/kn/MvMProject;Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->n4()V

    return-void
.end method


# virtual methods
.method public final a4(Lcom/kwai/videoeditor/proto/kn/MvMProject;Landroid/app/Activity;)Z
    .locals 25
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvMProject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    const-string v1, "mvMProject"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "activity"

    move-object/from16 v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/util/KNVipUtils;->a:Lcom/kwai/videoeditor/util/KNVipUtils;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/util/KNVipUtils;->r(Lcom/kwai/videoeditor/proto/kn/MvMProject;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v12, 0x1

    xor-int/2addr v3, v12

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    const-string v14, "EXPORT_CHECK_VIP_RES_RESULT"

    move-object v13, v4

    invoke-static/range {v13 .. v19}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    if-eqz v3, :cond_2

    sget-object v6, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v6}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v6

    invoke-virtual {v6}, Lxg4;->D()Z

    move-result v6

    sget-object v7, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vip/VipWrapper;->b()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result v8

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    if-eqz v3, :cond_1

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const-string v1, ""

    :goto_1
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    new-array v3, v3, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "vipResInfo"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v3, v2

    new-instance v9, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    const-string v10, "isLogin"

    invoke-direct {v9, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v3, v12

    const/4 v6, 0x2

    new-instance v9, Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v10, "isVip"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v3, v6

    const/4 v6, 0x3

    new-instance v8, Lkotlin/Pair;

    const-string v9, "scene"

    const-string v10, "music_mv"

    invoke-direct {v8, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v3, v6

    invoke-static {v3}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    const-string v14, "EXPORT_HIT_VIP_RES"

    move-object v13, v4

    invoke-static/range {v13 .. v19}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v2}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v3

    const/4 v14, 0x0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1e9

    const/16 v24, 0x0

    const-string v18, "music_mv"

    move-object v13, v2

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v24}, Lcom/kwai/krn/container/KrnContainerHelper;->y(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v6, 0xf4240

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v11, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v2 .. v11}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return v12

    :cond_2
    return v2
.end method

.method public final b4()Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->b:Lcom/kwai/videoeditor/musicMv/model/MusicMvEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final d4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mOnActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->a:Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "musicMvEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lc0f;

    invoke-direct {p1}, Lc0f;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lc0f;

    invoke-direct {p1}, Lc0f;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final i4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final j4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->c4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lxze;

    invoke-direct {v1, p0}, Lxze;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter$initListeners$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->i4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ltze;

    invoke-direct {v1, p0}, Ltze;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->h4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lvze;

    invoke-direct {v1, p0}, Lvze;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final n4()V
    .locals 23

    new-instance v5, Lkw5;

    invoke-direct {v5}, Lkw5;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "has_mask"

    invoke-virtual {v5, v1, v0}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MUSIC_MV_EXPORT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    new-instance v22, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xffe

    const/16 v21, 0x0

    move-object/from16 v6, v22

    invoke-direct/range {v6 .. v21}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    sget-object v0, Lw1f;->a:Lw1f;

    move-object/from16 v1, p0

    iget-boolean v2, v1, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->i:Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->e4()Lcom/kwai/videoeditor/musicMv/MusicMVEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->e()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getMusicAssets()Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMMusicAsset;->getBase()Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMVideoAssetModel;->getClipRange()Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvMTimeRange;->getDuration()D

    move-result-wide v3

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    :goto_0
    const/16 v5, 0x3e8

    int-to-double v5, v5

    mul-double/2addr v3, v5

    double-to-long v3, v3

    invoke-virtual {v0, v2, v3, v4}, Lw1f;->h(ZJ)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const v1, 0xf4240

    if-ne p1, v1, :cond_2

    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    const-string p2, "EXPORT_RECHARGE_VIP_RESULT"

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-ne p2, p1, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-nez p2, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->n4()V

    return p1

    :cond_2
    return v0
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->i4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->g4()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->j4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->d4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditTopBarPresenter;->d4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
