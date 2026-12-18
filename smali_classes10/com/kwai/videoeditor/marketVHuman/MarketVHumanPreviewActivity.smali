.class public final Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lhei;
.implements Lpy4;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMarketVHumanPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarketVHumanPreviewActivity.kt\ncom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,1384:1\n1#2:1385\n1755#3,3:1386\n1734#3,3:1389\n1755#3,3:1392\n1567#3:1395\n1598#3,4:1396\n1872#3,3:1400\n774#3:1413\n865#3,2:1414\n45#4,5:1403\n45#4,5:1408\n*S KotlinDebug\n*F\n+ 1 MarketVHumanPreviewActivity.kt\ncom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity\n*L\n438#1:1386,3\n453#1:1389,3\n468#1:1392,3\n658#1:1395\n658#1:1396,4\n708#1:1400,3\n1083#1:1413\n1083#1:1414,2\n845#1:1403,5\n1035#1:1408,5\n*E\n"
    }
.end annotation


# static fields
.field public static final M:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final C:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final D:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Z

.field public final G:J

.field public H:J

.field public I:Z

.field public J:Li39;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public K:Lcom/kwai/krn/container/KrnBottomSheetFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public L:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "editor_bridge"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_editor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_player"
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "project_convertor"
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "AI_EDITOR_VIEW_MODEL"
    .end annotation
.end field

.field public u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->M:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/models/EditorBridge;-><init>(Lcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->q:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$previewTextureView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$previewTextureView$2;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCards$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCards$2;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$gotoEditBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$gotoEditBtn$2;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->x:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$exportEditBtn$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$exportEditBtn$2;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->y:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$btnTopRight$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$btnTopRight$2;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->z:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$exportSubtitleText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$exportSubtitleText$2;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->A:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$vpInfoGuideTip$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$vpInfoGuideTip$2;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->B:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$horizontalVideoCardAdapter$2;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C:Lndc;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D:Lio/reactivex/disposables/CompositeDisposable;

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->G:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "init->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->i()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketVHuman PreviewActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic A1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->x2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->y2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->z2()Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Lcom/kwai/videoeditor/network/model/CommonAITaskResult;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->F2(Lcom/kwai/videoeditor/network/model/CommonAITaskResult;)V

    return-void
.end method

.method public static final synthetic F1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->F:Z

    return p0
.end method

.method public static final synthetic G1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->V2()V

    return-void
.end method

.method public static final I2(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->L:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->L:Lcom/kwai/videoeditor/widget/dialog/r;

    return-void
.end method

.method public static final L2(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->a3()V

    return-void
.end method

.method public static final M2(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lr4a;->a:Lr4a;

    const-string v0, "kwaiying://krn_dialog?bundleId=KyAiDigitPerson&componentName=pops&type=helpVideo&from=dialog&showTopBar=false"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "parse(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0, v0}, Lr4a;->j(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void
.end method

.method public static final P2(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->r2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->p0()V

    sget-object p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;->e(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/krn/container/KrnBottomSheetFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->K:Lcom/kwai/krn/container/KrnBottomSheetFragment;

    return-void
.end method

.method public static final synthetic Q1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->a3()V

    return-void
.end method

.method public static final Q2(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Landroid/view/View;)V
    .locals 6

    const-string p1, "MarketVHuman PreviewActivity"

    const-string v0, "click goto_edit_btn"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->z2()Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->q:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string p0, "videoProject is null; return"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;

    invoke-direct {v4, v0, p0, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$4$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Lg24;)V

    const/4 p0, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic R1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;ZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->b3(ZZ)V

    return-void
.end method

.method public static final R2(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Landroid/view/View;)V
    .locals 6

    const-string p1, "MarketVHuman PreviewActivity"

    const-string v0, "click exportEditBtn"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->q:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string p0, "videoProject is null; return"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$5$1;

    invoke-direct {v4, p0, v0, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initView$5$1;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 p0, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, p0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic T1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->I:Z

    return-void
.end method

.method public static final synthetic U1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->m3()V

    return-void
.end method

.method public static final synthetic V1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->n3(I)V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->P2(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->q3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->I2(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    return-void
.end method

.method public static final synthetic X1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->r3()V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->Q2(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->s3(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->R2(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->L2(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->f2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->e3(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;ZZ)V

    return-void
.end method

.method public static synthetic d3(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->b3(ZZ)V

    return-void
.end method

.method public static synthetic e1(Lcom/kwai/videoeditor/widget/VideoCardScrollListener;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->l3(Lcom/kwai/videoeditor/widget/VideoCardScrollListener;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    return-void
.end method

.method public static final e2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final e3(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;ZZ)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->q2()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->n2()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->q2()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->n2()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3f19999a    # 0.6f

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->q2()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->n2()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->p2()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->E2()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->E2()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_8

    sget v2, Lcom/kwai/videoeditor/R$string;->marketing_video_ready:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    const/16 v2, 0x8

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->p2()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->E2()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->p2()Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->E2()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->E2()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_8

    sget v2, Lcom/kwai/videoeditor/R$string;->marketing_video_generating:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Bottom buttons enabled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isFailed: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", alpha: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", vpInfoGuideTip visible: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->E2()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/widget/TextView;->getVisibility()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2

    :cond_9
    const/4 p0, 0x0

    :goto_2
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MarketVHuman PreviewActivity"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->e2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic g1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->M2(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->t3(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->Z1(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V

    return-void
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Lcom/kwai/videoeditor/models/project/jb;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->b2(Lcom/kwai/videoeditor/models/project/jb;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic k1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Ljava/util/List;ILkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->c2(Ljava/util/List;ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final l3(Lcom/kwai/videoeditor/widget/VideoCardScrollListener;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->s2()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/VideoCardScrollListener;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final synthetic m1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->h2()V

    return-void
.end method

.method public static final synthetic n1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->k2()Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic o1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->n2()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->q2()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->I:Z

    return p0
.end method

.method public static final synthetic s1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->r2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->t2()Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    move-result-object p0

    return-object p0
.end method

.method public static final t3(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Ljava/util/List;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->e0(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;Ljava/util/List;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->r2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->r0(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->X(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object p1, Lljd;->a:Lljd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->x2()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lljd;->d(Lljd;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->H:J

    invoke-virtual {p1, v0, v1}, Lljd;->a(J)J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->x2()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lljd;->k(Lljd;Ljava/lang/String;JLandroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic u1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->G:J

    return-wide v0
.end method

.method public static final synthetic v1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->H:J

    return-wide v0
.end method

.method public static final synthetic w1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->u2()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->v2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic z1(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->w2()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A2()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->U2()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->S2()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final B2()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->q:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    return-object v0
.end method

.method public final C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->r:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->t:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E2()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->B:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final F2(Lcom/kwai/videoeditor/network/model/CommonAITaskResult;)V
    .locals 14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleProductResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketVHuman PreviewActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->isSuccess()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->getType()Ljava/lang/String;

    move-result-object v2

    const-string v3, "digitalHumansSelling"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->getStyleCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "genDraft"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->z2()Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    move-result-object v2

    invoke-static {v2}, Lq8p;->b(Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->parseUrlFromFileList()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v7, 0x0

    const/4 v12, 0x1

    if-nez v6, :cond_2

    move v6, v12

    goto :goto_0

    :cond_2
    move v6, v7

    :goto_0
    if-eqz v6, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleProductResult: vpUrl is empty for task "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->getRenderId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "handleProductResult: found vpUrl="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " for task "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->getRenderId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v5

    :cond_5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    move v2, v12

    goto :goto_1

    :cond_6
    move v2, v7

    :goto_1
    if-eqz v2, :cond_7

    invoke-static {p1}, Lk9p;->a(Lcom/kwai/videoeditor/network/model/CommonAITaskResult;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v5

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v7, 0x1

    if-gez v7, :cond_8

    invoke-static {}, Lah3;->x()V

    :cond_8
    move-object v11, v3

    check-cast v11, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    new-instance v3, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->getProjectId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v9, v5

    goto :goto_3

    :cond_9
    move-object v9, v6

    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->getRenderId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    move-object v10, v5

    goto :goto_4

    :cond_a
    move-object v10, v6

    :goto_4
    move-object v6, v3

    move-object v7, v4

    move-object v8, v1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v13

    goto :goto_2

    :cond_b
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v12

    if-eqz p1, :cond_c

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->s3(Ljava/util/List;)V

    :cond_c
    return-void

    :cond_d
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleProductResult: skip task "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", status="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->getStatus()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/model/CommonAITaskResult;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G2()V
    .locals 1

    new-instance v0, Lejd;

    invoke-direct {v0, p0}, Lejd;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final J2()V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->f3(Lcom/kwai/videoeditor/utils/AECompiler;)V

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->u2()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->g3(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const-string v1, "PRODUCTION_EDIT"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->s0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->t0()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luoh;->F(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Luoh;->C(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;->E()Lwml;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1;

    invoke-direct {v6, v0, v2, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$initPlayer$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final K2()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-instance v1, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;->E()Lwml;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/aifoudation/AiVideoPreviewPlayerControlPresenter;-><init>(Lwml;)V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/marketing/MarketingDebugInfoPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "AI_DATAPERSON_PREVIEW"

    return-object v0
.end method

.method public final S2()Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->S()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getData()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v2

    :goto_2
    if-eqz v3, :cond_3

    return v1

    :cond_3
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move v1, v2

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->T(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)Lw8f;

    move-result-object v3

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/marketing/a;

    instance-of v3, v3, Lcom/kwai/videoeditor/marketing/a$a;

    if-nez v3, :cond_6

    :goto_3
    return v1
.end method

.method public final T2()Z
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->F:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->S()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->T(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)Lw8f;

    move-result-object v3

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/marketing/a;

    instance-of v3, v3, Lcom/kwai/videoeditor/marketing/a$c;

    if-eqz v3, :cond_4

    :goto_0
    return v1

    :cond_5
    :goto_1
    return v2
.end method

.method public final U2()Z
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->S()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getData()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v1

    :goto_2
    if-eqz v3, :cond_3

    return v2

    :cond_3
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move v1, v2

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->T(Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;)Lw8f;

    move-result-object v3

    invoke-interface {v3}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/marketing/a;

    instance-of v3, v3, Lcom/kwai/videoeditor/marketing/a$d;

    if-eqz v3, :cond_6

    :goto_3
    return v1
.end method

.method public final V2()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->G2()V

    sget v0, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method

.method public final W2()V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->vpinfo_title_bar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {v2, p0}, Lcom/kwai/videoeditor/widget/utils/a;->t(Landroid/content/Context;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final Z1(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V
    .locals 13

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->a:Lcom/kwai/videoeditor/utils/matting/MattingUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->assetPts()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->imageData()[B

    move-result-object v5

    const-string v6, "imageData(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->s(Ljava/lang/String;J[B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->maskData()[B

    move-result-object v3

    const-string v4, "maskData(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/matting/MattingUtil;->q(Ljava/lang/String;[BZ)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;->assetPts()J

    move-result-wide v11

    move-object v7, p0

    move-object v8, p1

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->a2(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;J)V

    move v0, v4

    :cond_0
    if-nez v0, :cond_1

    const-string p1, "MarketVHuman PreviewActivity"

    const-string p2, "\u5904\u7406\u5931\u8d25\uff0c\u8fd4\u56de\u7684\u662f\u7a7a\u7684mask data"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final Z2()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->z2()Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->b0(Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->X(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initData "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->S()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;->E()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketVHuman PreviewActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->S()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getData()Ljava/util/List;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    if-eqz v3, :cond_5

    const-string v0, "Product result is empty, start fetching and listening"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->g2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->m3()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->S()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->r2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->r0(Ljava/util/List;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final a2(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyMainMattingMask "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v8, p3

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-wide/from16 v6, p4

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MarketVHuman PreviewActivity"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    move-object v3, v1

    move-object/from16 v9, p2

    invoke-direct/range {v3 .. v13}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$AddMattingMaskAction;-><init>(JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/actions/Action;->setByUser(Z)V

    iget-object v3, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v15, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getType()Lcom/kwai/videoeditor/proto/kn/MattingType;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getResourceKeys()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getStroke()Lcom/kwai/videoeditor/proto/kn/Stroke;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getQuality()I

    move-result v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMasks()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MattingConfig;->getMattingMainObject()Z

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x780

    const/16 v17, 0x0

    move-object v3, v15

    move-object v2, v15

    move-object v15, v1

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/models/actions/Action$MattingEffectAction$SetMattingEffectAction;-><init>(JLcom/kwai/videoeditor/proto/kn/MattingType;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/Stroke;ILjava/util/List;ZLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/actions/Action;->setByUser(Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_0
    sget-object v1, Lhip;->a:Lhip;

    const-wide/16 v2, 0x64

    invoke-virtual {v1, v2, v3}, Lhip;->c(J)V

    return-void
.end method

.method public final a3()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->T2()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;

    sget-object v1, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->AI_GENERATION:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    new-instance v2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$processCloseBtnClickWithConfirmCheck$pushShown$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$processCloseBtnClickWithConfirmCheck$pushShown$1;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-virtual {v0, p0, v1, v2}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->l(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/pushguide/PushPermissionScene;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$processCloseBtnClickWithConfirmCheck$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$processCloseBtnClickWithConfirmCheck$1;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->p3(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b2(Lcom/kwai/videoeditor/models/project/jb;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->c2()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->q:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->C0(J)Lnop;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnop;->f()Lcom/kwai/videoeditor/proto/kn/SmartLensModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SmartLensModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    iget-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :goto_0
    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->q:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v1, p1, v2}, Lzv6;->b(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)D

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "autoClick ,begin DetectObjectRequest "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getTrackId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " seekTs:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " targetId:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MarketVHuman PreviewActivity"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x12c

    new-instance v3, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$applyMainObjectMatting$2;

    invoke-direct {v3, p0, v0, p2, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$applyMainObjectMatting$2;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/jb;)V

    invoke-static {v1, v2, v3}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->f(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b3(ZZ)V
    .locals 1

    new-instance v0, Lgjd;

    invoke-direct {v0, p0, p1, p2}, Lgjd;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;ZZ)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c2(Ljava/util/List;ILkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "MarketVHuman PreviewActivity"

    if-lt p2, v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "All matting effects applied successfully, total: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Matting applied start for asset "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    new-instance v1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$applyMattingSequentially$1;

    invoke-direct {v1, p2, p1, p0, p3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$applyMattingSequentially$1;-><init>(ILjava/util/List;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->b2(Lcom/kwai/videoeditor/models/project/jb;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final d2()V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindEvent->start :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketVHuman PreviewActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$bindEvent$1;

    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    move-object v2, v8

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$bindEvent$1;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Lkotlin/jvm/internal/Ref$DoubleRef;DLkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v2, Ldjd;

    invoke-direct {v2, v8}, Ldjd;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$bindEvent$2;->INSTANCE:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$bindEvent$2;

    new-instance v4, Lcjd;

    invoke-direct {v4, v3}, Lcjd;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v2, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    sget-object v0, Lcom/kwai/videoeditor/export/utils/ExportEventUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportEventUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/utils/ExportEventUtils;->d()Lmok;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$bindEvent$$inlined$collectInScope$1;

    const/4 v3, 0x0

    invoke-direct {v5, v0, v3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$bindEvent$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const-string v0, "bindEvent->end"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f3(Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->s:Lcom/kwai/videoeditor/utils/AECompiler;

    return-void
.end method

.method public g0()Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->g0()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->z2()Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getRenderId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "render_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "version"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "apply(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g2()V
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->z2()Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    const-string v4, "fetchProductResult"

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": taskId is empty"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MarketVHuman PreviewActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->task_id_empty_retry:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->S()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getData()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->o3()V

    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$fetchProductResult$1;

    invoke-direct {v9, v4, v0, p0, v5}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$fetchProductResult$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final g3(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->r:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljjd;

    invoke-direct {p1}, Ljjd;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljjd;

    invoke-direct {p1}, Ljjd;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h2()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->S()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->S()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getMarketingCoverEntity()Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getMarketingCoverResult()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    return-void

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;

    new-instance v3, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$a;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$a;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-virtual {v2, p0, v1, v0, v3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;->i(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator$a;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final i2()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final i3(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->t:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    return-void
.end method

.method public final initView()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->k3()V

    sget v0, Lcom/kwai/videoeditor/R$id;->mask_view:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    if-eqz v0, :cond_0

    const-string v1, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/marketecommerce/bg.png"

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrl(Ljava/lang/String;)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->iv_left_finish:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lajd;

    invoke-direct {v1, p0}, Lajd;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->help_tip_iv:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lbjd;

    invoke-direct {v1, p0}, Lbjd;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->i2()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanApi;->g(Landroidx/activity/ComponentActivity;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->i2()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lwid;

    invoke-direct {v1, p0}, Lwid;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->q2()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lyid;

    invoke-direct {v1, p0}, Lyid;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->n2()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lzid;

    invoke-direct {v1, p0}, Lzid;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->d3(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;ZZILjava/lang/Object;)V

    return-void
.end method

.method public invokeDefaultOnBackPressed()V
    .locals 0

    return-void
.end method

.method public final j2()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->s:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "convertor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k2()Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->Q()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanVideoItem;->getItemInfo()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;->getAssembleType()Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->VHUMAN_MODE_THIRD_ASSEMBLE:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    :cond_1
    return-object v0
.end method

.method public final k3()V
    .locals 3

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->s2()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->s2()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->r2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/VideoCardSnapHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/VideoCardSnapHelper;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->s2()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/VideoCardScrollListener;

    new-instance v1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupHorizontalVideoCards$videoCardScrollListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupHorizontalVideoCards$videoCardScrollListener$1;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    new-instance v2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupHorizontalVideoCards$videoCardScrollListener$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupHorizontalVideoCards$videoCardScrollListener$2;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/widget/VideoCardScrollListener;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->s2()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->s2()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Lxid;

    invoke-direct {v2, v0, p0}, Lxid;-><init>(Lcom/kwai/videoeditor/widget/VideoCardScrollListener;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l2()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->p:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final m3()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->z2()Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getTaskId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    const-string v2, "MarketVHuman PreviewActivity"

    const-string v3, "setupLinkV2Listener"

    if-eqz v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": taskId is empty"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": start listening for taskId="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lvid;->a:Lvid;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->J:Li39;

    if-nez v2, :cond_4

    new-instance v2, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$setupLinkV2Listener$1;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->J:Li39;

    :cond_4
    invoke-virtual {v1, v2}, Lvid;->b(Li39;)V

    return-void
.end method

.method public final n2()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final n3(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->u2()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Show cover for position: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MarketVHuman PreviewActivity"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o3()V
    .locals 15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->z2()Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->assembleTypeList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showFakeProgressForAllCards"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": assembleTypeList size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " cover:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ""

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v3

    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "MarketVHuman PreviewActivity"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;->VHUMAN_MODE_THIRD_ASSEMBLE:Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "showFakeProgressForAllCards: using default assembleType"

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    move-object v14, v7

    check-cast v14, Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;

    new-instance v7, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "fake_url_"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getCoverUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    move-object v11, v6

    goto :goto_2

    :cond_7
    :goto_1
    move-object v11, v3

    :goto_2
    const-string v12, ""

    const-string v13, ""

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanAssembleType;)V

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v6, v8

    goto :goto_0

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showFakeProgressForAllCards: created "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fake items"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->d0(Ljava/util/List;Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->r2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->r0(Ljava/util/List;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v5, v5, v0, v1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->d3(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;ZZILjava/lang/Object;)V

    const-string v0, "showFakeProgressForAllCards: fake cards initialized with Loading state"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->K:Lcom/kwai/krn/container/KrnBottomSheetFragment;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->isShowing()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->K:Lcom/kwai/krn/container/KrnBottomSheetFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismiss()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->K:Lcom/kwai/krn/container/KrnBottomSheetFragment;

    goto :goto_1

    :cond_2
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->z2()Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    move-result-object p1

    const-string v0, "MarketVHuman PreviewActivity"

    if-nez p1, :cond_0

    const-string p1, "requestEntity is null; finish and return "

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestEntity linkParams complete="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->isLinkParamsComplete()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    const-string v0, "vh_film"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->c0(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, p0, v1, v0, v1}, Lcom/kwai/videoeditor/widget/utils/a;->b(Landroid/app/Activity;IZZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->H:J

    return-void
.end method

.method public onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    sget-object v0, Lljd;->a:Lljd;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->A2()I

    move-result v1

    iget-wide v2, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->H:J

    invoke-virtual {v0, v2, v3}, Lljd;->b(J)F

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->y2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->x2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lljd;->r(IFLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->r3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->r2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;->Z()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->u:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    sget-object v0, Lvid;->a:Lvid;

    invoke-virtual {v0}, Lvid;->g()V

    sget-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;->p(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanCoverGenerator;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->a:Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanLoadVpHelper;->m()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->u2()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->l()V

    return-void
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->u2()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->m()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->r()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C2()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Luoh;->j()D

    move-result-wide v1

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onStop()V

    return-void
.end method

.method public final p2()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->A:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final p3(Lkotlin/jvm/functions/Function1;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/String;

    sget v5, Lcom/kwai/videoeditor/R$string;->confirm_exit_2:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    new-array v4, v3, [Ljava/lang/String;

    sget v5, Lcom/kwai/videoeditor/R$string;->find_marketing_video_in_history:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    new-array v4, v3, [Ljava/lang/String;

    sget v5, Lcom/kwai/videoeditor/R$string;->all_sure:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v6

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-array v4, v3, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v5, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "image"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "https://p5-ky.wsukwai.com/udata/pkg/kmovie/marketecommerce/exit-popup-material-3x.png"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x0

    invoke-static {v8, v6, v3, v7}, Ls9a;->b(Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget-object v16, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_IMAGE:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3e0

    const/16 v24, 0x0

    move-object v12, v5

    invoke-direct/range {v12 .. v24}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v5, v4, v6

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    sget v4, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v12

    new-instance v4, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    move-object v5, v7

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    sget-object v4, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;->BOTTOM:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogGravity(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogGravity;)V

    const v4, 0x7fffffff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setSubTitleMaxLen(Ljava/lang/Integer;)V

    const/16 v4, 0x11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setSubTitleGravity(Ljava/lang/Integer;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setHorizontalScreenMode(Z)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setLightTheme(Z)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->bg_grey_black_a90_btn:I

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setCustomPositiveButtonBackground(I)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->bg_grey_black_a6_btn:I

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setCustomNegativeButtonBackground(I)V

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$ButtonOrientation;->HORIZONTAL:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$ButtonOrientation;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setButtonOrientation(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$ButtonOrientation;)V

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->Y:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment$b;->a(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$showLeaveConfirmDialog$1;

    invoke-direct {v3, v1, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$showLeaveConfirmDialog$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->W1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$showLeaveConfirmDialog$2;

    invoke-direct {v3, v1, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$showLeaveConfirmDialog$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->R1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "marketVHumanConfirm"

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    sget-object v1, Lljd;->a:Lljd;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->x2()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v1, v2, v5, v3, v5}, Lljd;->h(Lljd;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public partialUpdateVideoProject(Lcom/kwai/videoeditor/proto/kn/SegmentType;Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "operationType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "partialUpdateVideoProject->"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MarketVHuman PreviewActivity"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q2()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final q3(Ljava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->F:Z

    const-string v1, "MarketVHuman PreviewActivity"

    const-string v2, "startPollingTaskList"

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": already polling, skip"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->F:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": start polling for taskId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;

    const/4 v0, 0x0

    invoke-direct {v6, p0, p1, v2, v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity$startPollingTaskList$1;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->E:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final r2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->C:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanVideoCardAdapter;

    return-object v0
.end method

.method public final r3()V
    .locals 3

    const-string v0, "MarketVHuman PreviewActivity"

    const-string v1, "stopPollingTaskList: stop polling"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->F:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->E:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->E:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final s2()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final s3(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanItemInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lfjd;

    invoke-direct {v0, p0, p1}, Lfjd;-><init>(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t2()Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->S()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getMarketingCoverResult()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/marketcover/model/MarketCoverItemModel;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final u2()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public updateVideoProject()V
    .locals 2

    const-string v0, "MarketVHuman PreviewActivity"

    const-string v1, "updateVideoProject"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v2()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->S()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getMarketingCoverEntity()Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->getProductSelectInfo()Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/product/ProductSelectInfo;->getProductCate()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_marketing_vhuman:I

    return v0
.end method

.method public final w2()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->z2()Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getLinkParams()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "productExtraInfo"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->D2()Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;->S()Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketVHumanInfo;->getMarketingCoverEntity()Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/MarketingCoverEntity;->productExtraInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v0

    :cond_4
    :goto_1
    move-object v0, v1

    :cond_5
    return-object v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->L0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->W2()V

    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {p1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->i3(Lcom/kwai/videoeditor/marketVHuman/MarketVHumanViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->initView()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->J2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->d2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->K2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->Z2()V

    return-void
.end method

.method public final x2()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->z2()Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getRenderId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final y2()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/marketVHuman/MarketVHumanPreviewActivity;->z2()Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;->getTaskId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final z2()Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_request_entity"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/marketVHuman/entity/VHumanRequestEntity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
