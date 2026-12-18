.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;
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
        Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicMvEditTopBarPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicMvEditTopBarPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,225:1\n254#2,2:226\n*S KotlinDebug\n*F\n+ 1 MusicMvEditTopBarPresenter.kt\ncom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter\n*L\n111#1:226,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public d:Lhrm;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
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

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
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

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$selectMusicBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$selectMusicBtn$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$musicTitleEdgeLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$musicTitleEdgeLayout$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$musicTitleView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$musicTitleView$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$nextStepBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$nextStepBtn$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$enterEditor$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$enterEditor$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$exitEditBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$exitEditBtn$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->j:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->s4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->r4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->p4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->q4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;)Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->h4()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;)Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->i4()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object p0

    return-object p0
.end method

.method public static final p4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->m4()Lhrm;

    move-result-object p1

    const-string v0, "user_exit"

    invoke-virtual {p1, v0}, Lhrm;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->d4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->j4()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->minDurationCanClippedMusicAsset()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;->l0(D)V

    return-void
.end method

.method public static final r4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->n4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->j4()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->b4(Lcom/kwai/videoeditor/proto/kn/MvMProject;Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->c4()V

    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->n4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->j4()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->b4(Lcom/kwai/videoeditor/proto/kn/MvMProject;Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->t4()V

    return-void
.end method


# virtual methods
.method public final b4(Lcom/kwai/videoeditor/proto/kn/MvMProject;Landroid/app/Activity;)Z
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

    if-eqz v3, :cond_1

    sget-object v3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->D()Z

    move-result v3

    sget-object v6, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vip/VipWrapper;->b()Lcom/kwai/videoeditor/vip/VipStatus;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vip/VipStatus;->isVip()Z

    move-result v7

    goto :goto_0

    :cond_0
    move v7, v2

    :goto_0
    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v8, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v8, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    new-array v8, v8, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "vipResInfo"

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v2

    new-instance v9, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v10, "isLogin"

    invoke-direct {v9, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v12

    const/4 v3, 0x2

    new-instance v9, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    const-string v10, "isVip"

    invoke-direct {v9, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v8, v3

    const/4 v3, 0x3

    new-instance v7, Lkotlin/Pair;

    const-string v9, "scene"

    const-string v10, "music_mv"

    invoke-direct {v7, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v8, v3

    invoke-static {v8}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xc

    const/16 v19, 0x0

    const-string v14, "EXPORT_HIT_VIP_RES"

    move-object v13, v4

    invoke-static/range {v13 .. v19}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v3

    if-eqz v3, :cond_1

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

    :cond_1
    return v2
.end method

.method public final c4()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->j4()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->INSTANCE:Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftToVideoProjectUtils;->updateProjectWhenEnterVideoEditor(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v0, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v0}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$b;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$b;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;)V

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v1 .. v8}, Lcom/kwai/service_interface/IEditorService;->launchWithProject(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Z)V

    :cond_0
    return-void
.end method

.method public final d4()Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->c:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final f4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final g4()Ljava/util/ArrayList;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mOnActivityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lb0f;

    invoke-direct {p1}, Lb0f;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lb0f;

    invoke-direct {p1}, Lb0f;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/EdgeTransparentView;

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->a:Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final l4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final m4()Lhrm;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->d:Lhrm;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "technicalEventTrackingHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->f4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lwze;

    invoke-direct {v1, p0}, Lwze;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$initListeners$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter$initListeners$2;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->l4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lyze;

    invoke-direct {v1, p0}, Lyze;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->e4()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->e4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Luze;

    invoke-direct {v1, p0}, Luze;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->k4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lsze;

    invoke-direct {v1, p0}, Lsze;-><init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->t4()V

    return p1

    :cond_2
    return v0
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->l4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->i4()Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->o4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->g4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->g4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t4()V
    .locals 24

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->m4()Lhrm;

    move-result-object v0

    const-string v1, "to_export"

    invoke-virtual {v0, v1}, Lhrm;->d(Ljava/lang/String;)V

    new-instance v7, Lkw5;

    invoke-direct {v7}, Lkw5;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "has_mask"

    invoke-virtual {v7, v1, v0}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MUSIC_MV_EXPORT_V2:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xffe

    const/16 v23, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v23}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->B(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Landroid/app/Activity;ZILjava/lang/Object;)V

    sget-object v0, Lv1f;->a:Lv1f;

    move-object/from16 v1, p0

    iget-boolean v2, v1, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->l:Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditTopBarPresenter;->j4()Lcom/kwai/videoeditor/models/mv/MusicMvBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/MusicMvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/mveditor/MusicMvEditor;->currentProject()Lcom/kwai/videoeditor/proto/kn/MvMProject;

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

    invoke-virtual {v0, v2, v3, v4}, Lv1f;->h(ZJ)V

    return-void
.end method
