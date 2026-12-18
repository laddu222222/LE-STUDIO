.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartOptimizePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartOptimizePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 SysState1.kt\ncom/kwai/videoeditor/models/states/SysState1Kt\n*L\n1#1,926:1\n1#2:927\n295#3,2:928\n2632#3,3:936\n201#4,3:930\n201#4,3:933\n*S KotlinDebug\n*F\n+ 1 SmartOptimizePresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter\n*L\n730#1:928,2\n246#1:936,3\n889#1:930,3\n896#1:933,3\n*E\n"
    }
.end annotation


# static fields
.field public static C:F

.field public static D:I

.field public static E:F

.field public static F:F

.field public static G:F

.field public static H:F

.field public static I:F

.field public static J:F

.field public static K:F

.field public static L:F


# instance fields
.field public A:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final B:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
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

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lcom/kwai/service_interface/PackageProcessor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x2e

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->C:F

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiHelper;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiHelper$a;->i()I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->D:I

    const/16 v0, 0x44

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E:F

    const/16 v0, 0x6c

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->F:F

    const/16 v0, 0x15

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->G:F

    const/4 v0, 0x0

    invoke-static {v0}, Llce;->b(I)I

    move-result v1

    int-to-float v1, v1

    sput v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->H:F

    const/16 v1, 0x1f

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    int-to-float v1, v1

    sput v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->I:F

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->J:F

    const/16 v0, 0x5b

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K:F

    const/16 v0, 0x43

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->L:F

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$rv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$rv$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$seekBarLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$seekBarLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$appBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$appBar$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$tvTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$tvTips$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$tvScoreAdd$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$tvScoreAdd$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$dotView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$dotView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$dotViewVg$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$dotViewVg$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$vgRelayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$vgRelayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$vgCood$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$vgCood$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$scoreLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$scoreLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$loading$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$loading$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$fireWorks$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$fireWorks$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$viewBottomVG$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$viewBottomVG$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$tvScore$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$tvScore$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$btnOneKeyOptimize$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$btnOneKeyOptimize$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$seekBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$seekBar$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$loadingBottom$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$loadingBottom$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->v:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$smartOptimizeUiHelper$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$smartOptimizeUiHelper$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->B:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->e5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->l5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->d5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Landroid/widget/RelativeLayout$LayoutParams;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->m5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->q4(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Lz2l;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->s4()Lz2l;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->w4()V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Lcom/google/android/material/appbar/AppBarLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->y4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final d5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->M4()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getWidth()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-double v1, v1

    int-to-double v3, v0

    const-wide v5, 0x3fc70a3d70a3d70cL    # 0.18000000000000005

    mul-double/2addr v3, v5

    add-double/2addr v1, v3

    const/4 v0, 0x5

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-double v3, v0

    sub-double/2addr v1, v3

    double-to-int v0, v1

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->C4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final e5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setTimelineHeightDelta(I)V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->O4()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiHelper;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->P4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)Landroid/widget/RelativeLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->T4()Landroid/widget/RelativeLayout;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->g5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;IZ)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->W4(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->X4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    return-void
.end method

.method public static synthetic j5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->i5(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-void
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->a5(I)V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->b5()V

    return-void
.end method

.method public static final l5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 9

    sget p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->D:I

    int-to-float p1, p1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->C:F

    sub-float/2addr p1, v0

    float-to-double v0, p1

    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    div-double/2addr v0, v2

    int-to-double p1, p2

    mul-double/2addr v0, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->Q4()Landroid/widget/TextView;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->D:I

    int-to-double v5, v5

    add-double/2addr v5, v0

    double-to-float v0, v5

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E:F

    sget v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->F:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    div-double/2addr v0, v2

    mul-double/2addr v0, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->L4()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E:F

    float-to-double v5, v5

    add-double/2addr v5, v0

    double-to-int v0, v5

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->L4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->M4()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    sget v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->I:F

    sget v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->J:F

    sub-float v5, v4, v5

    float-to-double v5, v5

    div-double/2addr v5, v2

    mul-double/2addr v5, p1

    float-to-double v7, v4

    add-double/2addr v7, v5

    double-to-int v4, v7

    iput v4, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->M4()Landroid/widget/SeekBar;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->S4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    sget v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->G:F

    sget v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->H:F

    sub-float v4, v1, v4

    float-to-double v4, v4

    div-double/2addr v4, v2

    mul-double/2addr v4, p1

    float-to-double v6, v1

    add-double/2addr v6, v4

    double-to-int v1, v6

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->S4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K:F

    sget v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->L:F

    sub-float/2addr v0, v1

    float-to-double v0, v0

    div-double/2addr v0, v2

    mul-double/2addr v0, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->N4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K:F

    float-to-double v2, p2

    add-double/2addr v2, v0

    double-to-int p2, v2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->N4()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->g5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;IZ)V

    return-void
.end method

.method public static final m5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Landroid/view/View;)V
    .locals 9

    sget-object p1, Ltnf;->a:Ltnf;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    sget p0, Lcom/kwai/videoeditor/R$string;->no_network_check_and_try_again:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.smartoption.ui.adapter.ExpendAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;->u()Ljava/util/ArrayList;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lipi;

    invoke-virtual {v4}, Lipi;->d()Ln2o;

    move-result-object v4

    invoke-virtual {v4}, Ln2o;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;->Finish:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;

    if-eq v4, v5, :cond_4

    move v4, v3

    goto :goto_0

    :cond_4
    move v4, v1

    :goto_0
    if-eqz v4, :cond_3

    move v2, v1

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->w4()V

    sget-object p1, Lx2l;->a:Lx2l;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->z:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->Q4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lx2l;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->O4()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v2, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v5, "right_corner_confirm"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/MaterialReporter;->q(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_2
    if-ge v1, p0, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "get(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lipi;

    instance-of v5, v2, Lltj;

    if-eqz v5, :cond_8

    check-cast v2, Lltj;

    invoke-virtual {v2}, Lltj;->i()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_8

    sget-object v5, Lx2l;->a:Lx2l;

    invoke-virtual {v5}, Lx2l;->c()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lipi;

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/ClickSmartOptimizeType;->ClickOnKey:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/ClickSmartOptimizeType;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v4, v2}, Lx2l;->d(Lipi;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/ClickSmartOptimizeType;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;->w(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    :goto_3
    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->i5(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->z:I

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->A:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    return-void
.end method


# virtual methods
.method public final A4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final B4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final C4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->d:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->c:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->a:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final I4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final J4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final K4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final L4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final M4()Landroid/widget/SeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    return-object v0
.end method

.method public final N4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final O4()Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.smartoption.ui.adapter.ExpendAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lipi;

    invoke-virtual {v4}, Lipi;->f()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;->SMART_PACKAGE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;

    if-eq v5, v6, :cond_2

    invoke-virtual {v4}, Lipi;->f()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;->COVER_TEMPLATE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_0

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    check-cast v1, Lipi;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lipi;->f()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    if-nez v0, :cond_5

    const/4 v0, -0x1

    goto :goto_4

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_4
    if-eq v0, v2, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    goto :goto_5

    :cond_6
    const-string v3, "cover_mv"

    goto :goto_5

    :cond_7
    const-string v3, "auto_package"

    :goto_5
    return-object v3
.end method

.method public final P4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiHelper;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->B:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiHelper;

    return-object v0
.end method

.method public final Q4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final R4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final S4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final T4()Landroid/widget/RelativeLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    return-object v0
.end method

.method public final U4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->e:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final V4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final W4(ILjava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.smartoption.ui.adapter.ExpendAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lipi;

    instance-of v1, v0, Lltj;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    check-cast v0, Lltj;

    invoke-virtual {v0}, Lltj;->i()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    :cond_0
    invoke-virtual {v0}, Lltj;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->setDefaultSelectItemIndex(I)V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    if-ne v5, v3, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    if-eqz v5, :cond_1

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v4

    :goto_3
    if-ge v6, v5, :cond_1

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v1, v6}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->setDefaultSelectItemIndex(I)V

    move-object v2, v7

    goto :goto_0

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    move v3, v4

    :cond_7
    :goto_4
    if-eqz v3, :cond_8

    if-eqz v2, :cond_9

    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->Z4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    goto :goto_5

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {p0, p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->X4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public final X4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.smartoption.ui.adapter.ExpendAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lipi;

    invoke-virtual {v0}, Lipi;->d()Ln2o;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;->Finish:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;

    invoke-virtual {v1, v2}, Ln2o;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;)V

    invoke-virtual {v0}, Lipi;->d()Ln2o;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->already_optimized:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ln2o;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->Y4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;I)V

    return-void
.end method

.method public final Y4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;I)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.smartoption.ui.adapter.ExpendAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;->u()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lipi;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.smartoption.ui.viewholder.CommonRecycleViewHolder"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;

    instance-of v2, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CardRecycleViewQualityViewHolder;->z(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;->u(Lipi;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->P4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiHelper;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->s4()Lz2l;

    move-result-object p2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiHelper;->o(Lz2l;Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public final Z4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.smartoption.ui.adapter.ExpendAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lipi;

    instance-of v1, v0, Lltj;

    if-eqz v1, :cond_1

    check-cast v0, Lltj;

    invoke-virtual {v0}, Lltj;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->setDefaultSelectItemIndex(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lltj;->d()Ln2o;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;->ContinueOptimize:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;

    invoke-virtual {v1, v2}, Ln2o;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;)V

    invoke-virtual {v0}, Lltj;->d()Ln2o;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiHelper;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiHelper$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->P4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiHelper;->m()Liop;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils;

    invoke-virtual {v0}, Lltj;->f()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;)Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiHelper$a;->c(Liop;Lcom/kwai/videoeditor/smartoption/VideoOptimizeCategoryType;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lltj;->f()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiHelper$a;->d(Ljava/util/List;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ln2o;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->Y4(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;I)V

    :cond_1
    return-void
.end method

.method public final a5(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.smartoption.ui.adapter.ExpendAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;->u()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lipi;

    invoke-virtual {v1}, Lipi;->d()Ln2o;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;->OptionLoading:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;

    invoke-virtual {v2, v3}, Ln2o;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/TitleSubtitleState;)V

    invoke-virtual {v1}, Lipi;->d()Ln2o;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->optimizing:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ln2o;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.smartoption.ui.viewholder.CommonRecycleViewHolder"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/viewholder/CommonRecycleViewHolder;->u(Lipi;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->P4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiHelper;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->s4()Lz2l;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;->u()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiHelper;->o(Lz2l;Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public final b5()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$listener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;-><init>(Landroid/content/Context;Lj7j;Landroidx/lifecycle/LifecycleCoroutineScope;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    const-wide/16 v3, 0x12c

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setChangeDuration(J)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v4}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->setMoveDuration(J)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$initRecycleView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final c5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$MenuBackAction;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->C4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->M4()Landroid/widget/SeekBar;

    move-result-object v1

    new-instance v2, Lf3l;

    invoke-direct {v2, p0, v0}, Lf3l;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Landroid/widget/RelativeLayout$LayoutParams;)V

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->M4()Landroid/widget/SeekBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    const/high16 v0, 0x43140000    # 148.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v0

    const/4 v2, 0x2

    new-array v2, v2, [I

    aput v1, v2, v1

    const/4 v1, 0x1

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lc3l;

    invoke-direct {v1, p0}, Lc3l;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final f5()V
    .locals 22

    sget-object v0, Lx2l;->a:Lx2l;

    invoke-virtual {v0}, Lx2l;->n()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x37fff

    const/16 v21, 0x0

    invoke-static/range {v1 .. v21}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->A(Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/models/editors/ProjectChangedListener;ILjava/lang/Object;)V

    return-void
.end method

.method public final g5(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;IZ)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->K4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.smartoption.ui.adapter.ExpendAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->a5(I)V

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->x:Lcom/kwai/service_interface/PackageProcessor;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lcom/kwai/service_interface/PackageProcessor;->cancel()V

    :cond_0
    sget-object p3, Lpf1;->a:Lpf1;

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$d;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;I)V

    invoke-virtual {p3, v0, v1, p0}, Lpf1;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;Lcom/kwai/service_interface/PackageProcessor$a;Landroidx/lifecycle/LifecycleOwner;)Lcom/kwai/service_interface/PackageProcessor;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->x:Lcom/kwai/service_interface/PackageProcessor;

    goto/16 :goto_2

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/dataclass/SmartOptionStyleItemBean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->v4()V

    move-object p3, p1

    check-cast p3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/dataclass/SmartOptionStyleItemBean;

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/dataclass/SmartOptionStyleItemBean;)Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;->getAddAudioParams()Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->getMusicId()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->y:Ljava/lang/String;

    :cond_2
    invoke-static {p0, v2, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->j5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->X4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    goto/16 :goto_2

    :cond_3
    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    if-eqz v0, :cond_4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$onResReady$3;

    const/4 v8, 0x0

    move-object v2, v1

    move v3, p3

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$onResReady$3;-><init>(ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    goto :goto_2

    :cond_4
    instance-of p3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/dataclass/SmartOptionClearStyleItemBean;

    if-eqz p3, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/ExpendAdapter;->u()Ljava/util/ArrayList;

    move-result-object p3

    const/4 v0, 0x0

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v0, v3, :cond_9

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lipi;

    instance-of v5, v4, Lltj;

    if-eqz v5, :cond_8

    check-cast v4, Lltj;

    invoke-virtual {v4}, Lltj;->i()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v1

    if-eqz v5, :cond_8

    invoke-virtual {v4}, Lltj;->f()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/ui/adapter/SmartOptimizeCategoryType;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$b;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    if-eq p3, v1, :cond_7

    const/4 v0, 0x2

    if-eq p3, v0, :cond_6

    const/4 v0, 0x3

    if-eq p3, v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->v4()V

    invoke-static {p0, v2, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->j5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->u4()V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->t4()V

    invoke-static {p0, v2, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->j5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/Object;)V

    :goto_1
    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->Z4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    goto :goto_2

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_9
    :goto_2
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lh3l;

    invoke-direct {p1}, Lh3l;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lh3l;

    invoke-direct {p1}, Lh3l;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i5(Lcom/kwai/videoeditor/models/project/TimeRange;)V
    .locals 12

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/videoeditor/models/project/TimeRange;

    const-wide/16 v0, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v2

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    :cond_0
    move-object v5, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lc2i;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1a

    const/4 v11, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v11}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lf0i;->h(Lc2i;)V

    :cond_1
    return-void
.end method

.method public final k5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->y4()Lcom/google/android/material/appbar/AppBarLayout;

    move-result-object v0

    new-instance v1, Le3l;

    invoke-direct {v1, p0}, Le3l;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->V4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Ld3l;

    invoke-direct {v1, p0}, Ld3l;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_close:I

    const/4 v2, 0x0

    aput v1, v0, v2

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$setListener$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter$setListener$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->w4()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->z4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->f5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->k5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->c5()V

    return-void
.end method

.method public final onDialogDismiss()V
    .locals 22

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x37fff

    const/16 v21, 0x0

    invoke-static/range {v1 .. v21}, Lcom/kwai/videoeditor/models/states/SysState;->copy$default(Lcom/kwai/videoeditor/models/states/SysState;Lcom/kwai/videoeditor/models/states/SelectedSegment;Ljava/util/List;Ljava/lang/Double;FLcom/kwai/videoeditor/models/states/AudioRecordState;ZLcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;ILcom/kwai/videoeditor/models/states/EditorSpace;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/states/SegmentOperation;Lcom/kwai/videoeditor/models/states/AutoPkgCompTextState;IZLcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/states/PipTemplateSelectState;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->updateState(Lcom/kwai/videoeditor/models/states/SysState;)V

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->u0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    sget v0, Lcom/kwai/videoeditor/R$string;->smart_optimize:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->f0()V

    return-void
.end method

.method public onUnbind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->z4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setTimelineHeightDelta(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->x4()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->x:Lcom/kwai/service_interface/PackageProcessor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/service_interface/PackageProcessor;->cancel()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->onDialogDismiss()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->A:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;->g()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/EnableState;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v3, v3, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EnableState;-><init>(ZZZZ)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setClickEnableState(Lcom/kwai/videoeditor/mvpModel/entity/editor/EnableState;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setScanLoading(Z)V

    return-void
.end method

.method public final q4(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;Ljava/lang/String;)V
    .locals 26

    new-instance v14, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/autoPackage/model/AutoPackageMaterialBean;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/AutoPackageType$SMART;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageType$SMART;

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xfb

    const/16 v25, 0x0

    move-object v15, v7

    invoke-direct/range {v15 .. v25}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x780

    const/4 v13, 0x0

    move-object v0, v14

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v13}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$AddAutoPackageAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZLcom/kwai/videoeditor/proto/kn/AutoPackageBizType;ZLcom/kwai/videoeditor/autoMaterialPacket/model/AddAutoPackageParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0, v14}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/dataclass/SmartOptionStyleItemBean;)Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;
    .locals 31

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/dataclass/SmartOptionStyleItemBean;->getMusic()Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v15, Lcom/kwai/videoeditor/audio/model/AddAudioParams;

    move-object v2, v15

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-object v1, v15

    move-wide/from16 v15, v16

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

    const v29, 0xffffff

    const/16 v30, 0x0

    invoke-direct/range {v2 .. v30}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;ILjava/lang/String;Ljava/lang/String;IDLjava/lang/String;Ljava/lang/String;[Ljava/lang/Double;Ljava/lang/String;DLcom/kwai/videoeditor/util/VipParams;Ljava/lang/Double;ZLcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;ZLjava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;ZLcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getCopyrightDuration()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/dataclass/SmartOptionStyleItemBean;->getResourcePath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    cmpl-double v9, v9, v7

    if-lez v9, :cond_1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    cmpl-double v9, v9, v3

    if-lez v9, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    cmpl-double v9, v9, v7

    if-lez v9, :cond_2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_1

    :cond_2
    :goto_0
    move-wide v9, v3

    :goto_1
    cmpl-double v2, v9, v5

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    move-wide v5, v9

    :goto_2
    new-instance v2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v2, v7, v8, v5, v6}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->setTargetAddTime(Ljava/lang/Double;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/dataclass/SmartOptionStyleItemBean;->getResourcePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->setPath(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->setName(Ljava/lang/String;)V

    const/4 v5, 0x4

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->setKyType(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->setMusicId(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v1, v5, v6}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->setDefaultVolume(D)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->setCopyrightRange(Lcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;)V

    invoke-virtual {v1, v3, v4}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->setOriginalDuration(D)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xfb

    const/4 v15, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v15}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/audio/model/AddAudioParams;->setSourceInfo(Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AddAudioAction;-><init>(Lcom/kwai/videoeditor/audio/model/AddAudioParams;)V

    return-object v0
.end method

.method public final s4()Lz2l;
    .locals 14

    new-instance v13, Lz2l;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->M4()Landroid/widget/SeekBar;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->A4()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->Q4()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->I4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->L4()Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->H4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->J4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->V4()Landroid/view/View;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->R4()Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->S4()Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->B4()Landroid/view/View;

    move-result-object v12

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lz2l;-><init>(Landroid/widget/SeekBar;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Landroid/view/View;)V

    return-object v13
.end method

.method public final t4()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ClearAutoPackageAction;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_NORMAL;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ClearAutoPackageAction;-><init>(Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final u4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->R2(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    return-void
.end method

.method public final v4()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->y:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$DeleteAudioAction;-><init>(ZLjava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->E4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_2
    return-void
.end method

.method public final w4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->F4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final x4()V
    .locals 0

    return-void
.end method

.method public final y4()Lcom/google/android/material/appbar/AppBarLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    return-object v0
.end method

.method public final z4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptionImagePresenter;->w:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
