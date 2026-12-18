.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCurvePointDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CurvePointDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,833:1\n254#2,2:834\n254#2,2:836\n254#2,2:838\n254#2,2:840\n254#2,2:842\n254#2,2:844\n254#2,2:846\n774#3:848\n865#3,2:849\n1#4:851\n*S KotlinDebug\n*F\n+ 1 CurvePointDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter\n*L\n251#1:834,2\n261#1:836,2\n265#1:838,2\n283#1:840,2\n287#1:842,2\n299#1:844,2\n407#1:846,2\n563#1:848\n563#1:849,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public B:D

.field public C:D

.field public D:I

.field public E:D

.field public F:Lcom/kwai/videoeditor/models/project/jb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public G:Lcom/kwai/videoeditor/models/project/VideoAsset;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public H:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public I:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public J:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public K:Z

.field public final L:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final M:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public N:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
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

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "cloud_effect_view_model"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public e:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$confirm$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$confirm$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$beat1$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$beat1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$beat1Text$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$beat1Text$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->i:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$beat1Icon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$beat1Icon$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->j:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$beat2$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$beat2$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->k:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$beat2Text$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$beat2Text$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->l:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$beat2Icon$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$beat2Icon$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->m:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$qdSeekBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$qdSeekBar$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->n:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$qdView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$qdView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$effectDurationView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$effectDurationView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->p:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$speedSeekbar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$speedSeekbar$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$strengthSeekbar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$strengthSeekbar$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$back$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$back$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$keypointSpinner$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$keypointSpinner$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->t:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$vipText$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$vipText$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->u:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$speedTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$speedTv$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->v:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$qdTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$qdTv$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->w:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$unableMask$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$unableMask$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->x:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$contentView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$contentView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->y:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$strengthTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$strengthTv$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->z:Lndc;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->B:D

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->C:D

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;->ONE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->D:I

    const-wide v0, 0x3fd6666666666666L    # 0.35

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->E:D

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->K:Z

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$beat1Info$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$beat1Info$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->L:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$beat2Info$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$beat2Info$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->M:Lndc;

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->E:D

    return-void
.end method

.method public static final A5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->D:I

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;->ONE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->F5(Z)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->E5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;)V

    return-void
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->K:Z

    return-void
.end method

.method public static final B5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->D:I

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;->TWO:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne p1, v1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->F5(Z)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->E5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;)V

    return-void
.end method

.method public static final synthetic C4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->B:D

    return-void
.end method

.method public static final C5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lj2q;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->I4()V

    return-void
.end method

.method public static final synthetic D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->C:D

    return-void
.end method

.method public static final D5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->j5()Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const-string v0, "getWindow(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->h(Landroid/view/Window;)V

    return-void
.end method

.method public static final synthetic E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->J:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-void
.end method

.method public static final synthetic F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->F5(Z)V

    return-void
.end method

.method public static final synthetic G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->G5(Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic H4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->I5(Ljava/lang/Long;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic J5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->I5(Ljava/lang/Long;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic K4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->J4(Ljava/lang/Long;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;)Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;JLcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->P4(JLcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;Z)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->C5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->w5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->A5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->D5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->B5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->v5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->x5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->L4(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->M4()V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->N4()V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;JLcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->P4(JLcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;Z)V

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->D:I

    return p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->V4()Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->Z4()Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->d5()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Lcom/kwai/videoeditor/models/project/VideoAsset;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->G:Lcom/kwai/videoeditor/models/project/VideoAsset;

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Lcom/kwai/videoeditor/models/project/jb;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->F:Lcom/kwai/videoeditor/models/project/jb;

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->j5()Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->H:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->k5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->l5()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->J:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->n5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->o5()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->p5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->q5()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->r5()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final v5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    const v1, 0x186da

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->c()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$initListener$1$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$initListener$1$1;

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->t5()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final w5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->K:Z

    return p0
.end method

.method public static final x5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$initListener$4$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$initListener$4$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->O4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->N:Ljava/lang/Long;

    return-void
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Lcom/kwai/videoeditor/models/project/VideoAsset;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->G:Lcom/kwai/videoeditor/models/project/VideoAsset;

    return-void
.end method


# virtual methods
.method public final E5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->getCurrentAssetKeyPointModel(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getSpeedChangeModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getAssetKeyPointId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string p1, "CurvePointDialogPresenter"

    const-string v0, "updateBeata audioId is null"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;->ONE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->V4()Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->Z4()Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    move-result-object p1

    :goto_1
    move-object v4, p1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->Q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;JLcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;ZILjava/lang/Object;)V

    :goto_2
    return-void
.end method

.method public final F5(Z)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;->ONE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->D:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->T4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_key_point_bg_select:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->X4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_key_point_bg_unselect:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;->TWO:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->D:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->T4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_key_point_bg_unselect:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->X4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_key_point_bg_select:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public final G5(Ljava/lang/Long;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->e5(Ljava/lang/Long;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->j5()Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->setItems(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->j5()Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->getSelectData()Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->t5()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;->getVip()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->j5()Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$g;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$g;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;->setOnItemSelectedListener(Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerAdapter$a;)V

    return-void
.end method

.method public final H5()V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->C:D

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    sub-double/2addr v0, v2

    const-wide v2, 0x3fb47ae147ae147bL    # 0.08

    div-double/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->n5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v2

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    double-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->o5()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->n5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->k5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->B:D

    const/16 v4, 0x64

    int-to-double v4, v4

    mul-double/2addr v1, v4

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->l5()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->k5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->p5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMax(F)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setMin(F)V

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->E:D

    mul-double/2addr v1, v4

    double-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->setProgress(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->q5()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->p5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->getFormatText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final I4()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$backPress$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$backPress$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->O4(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final I5(Ljava/lang/Long;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->p()V

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->ksalbum_model_loading:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v0, v1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->J4(Ljava/lang/Long;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;)Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    move-result-object v3

    const-string p1, "CurvePointDialogPresenter"

    if-nez v3, :cond_1

    const-string p2, "action == null"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getStateOrNull()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    sget-object v1, Lmhl;->a:Lmhl;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v1, v2, v3, p2}, Lmhl;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;Z)Lkotlin/Pair;

    move-result-object v6

    if-nez v6, :cond_3

    return-void

    :cond_3
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v1

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->x1()Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lnop;

    invoke-virtual {v7}, Lnop;->c()J

    move-result-wide v7

    cmp-long v7, v7, v1

    if-nez v7, :cond_5

    const/4 v7, 0x1

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_4

    goto :goto_2

    :cond_6
    move-object v5, v0

    :goto_2
    check-cast v5, Lnop;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p2

    move-object v7, p2

    goto :goto_3

    :cond_7
    move-object v7, v0

    :goto_3
    if-nez v7, :cond_8

    const-string p2, "project == null"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    return-void

    :cond_8
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;

    const/4 v9, 0x0

    move-object v2, p2

    move-object v5, p3

    move-object v8, p0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$updateSpeedKeyPointAction$1;-><init>(Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;Lcom/kwai/videoeditor/widget/dialog/r;Lkotlin/jvm/functions/Function0;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Lg24;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final J4(Ljava/lang/Long;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;)Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;
    .locals 29

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->F:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->C0(J)Lnop;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getSpeedChangeModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const-string v4, "CurvePointDialogPresenter"

    if-eqz v1, :cond_6

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getAssetKeyPointId()J

    move-result-wide v5

    :goto_2
    move-wide v15, v5

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getBeatType()I

    move-result v1

    :goto_3
    move v8, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateEffect  effectSize="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getVideoEffects()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "  filterAdjustSize="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getCompoundEffectAssets()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "  speed="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->C:D

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, " effectDuration="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->E:D

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->C:D

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, "  resId="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getResID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " instenity="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->B:D

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, " keyAudioAssetId="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getAssetKeyPointId()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    iget-wide v9, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->C:D

    iget-wide v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->E:D

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getResID()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v4

    invoke-static {v4}, Lm3q;->a(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v17

    iget-wide v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->B:D

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getVideoEffects()Ljava/util/List;

    move-result-object v20

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getCompoundEffectAssets()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getPath()Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x1

    const-wide/16 v24, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v2

    :cond_5
    move-object/from16 v26, v2

    const/16 v27, 0x1000

    const/16 v28, 0x0

    move-object v7, v1

    move-wide/from16 v18, v4

    invoke-direct/range {v7 .. v28}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;-><init>(IDDLjava/lang/String;Ljava/lang/String;JLcom/kwai/videoeditor/util/VipParams;DLjava/util/List;Ljava/util/List;Ljava/lang/String;ZJLcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_6
    :goto_4
    const-string v1, "buildNewEffectAction tempModel or packageAsset failed"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final L4(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public final M4()V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->speed_keypoint_drop_adjustment_tips:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v2

    sget v0, Lcom/kwai/videoeditor/R$string;->speed_keypoint_back_without_save:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$b;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v4

    const-string v0, "getFragmentManager(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/j;->k(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final N4()V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Luoh;->p()V

    :cond_0
    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->K4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->setNeedRealRender(Z)V

    sget-object v3, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    const/4 v7, 0x0

    sget v6, Lcom/kwai/videoeditor/R$string;->effect_processing:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7fd

    const/16 v20, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v20}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v2

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->J:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    new-instance v2, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;

    invoke-direct {v2}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->J:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v3, :cond_2

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$c;

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$c;-><init>(Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_2
    new-instance v3, Ldhl;

    invoke-direct {v3}, Ldhl;-><init>()V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/keypoint/EffectAudioKeyPointProcessor;->f(Ljz7;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genEffect$2;

    invoke-direct {v5, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genEffect$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->C(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final O4(Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->H:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getSpeedChangeModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmhl;->a:Lmhl;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmhl;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmhl;->c(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/ResourcePack;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ResourcePack;->getVideoProjectModel()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v1

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v12

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getResID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->N:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getAssetKeyPointId()J

    move-result-wide v6

    :goto_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v1

    invoke-static {v1}, Lm3q;->a(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getBeatType()I

    move-result v10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getMaterialExtraInfo()Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MaterialExtraInfo;->getSourceInfo()Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    move-result-object v1

    move-object v11, v1

    goto :goto_2

    :cond_2
    move-object v11, v12

    :goto_2
    invoke-virtual/range {v2 .. v11}, Lmhl;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILcom/kwai/videoeditor/proto/kn/SourceInfo;)Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getIntensity()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v12

    :goto_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->B:D

    invoke-static {v2, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getSpeed()D

    move-result-wide v4

    iget-wide v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->C:D

    cmpg-double v0, v4, v6

    const/4 v4, 0x0

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    move v0, v4

    :goto_4
    xor-int/2addr v0, v3

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getBeat()I

    move-result v5

    iget v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->D:I

    if-ne v5, v6, :cond_5

    move v5, v3

    goto :goto_5

    :cond_5
    move v5, v4

    :goto_5
    xor-int/2addr v5, v3

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/actions/Action$VideoAction$CurvePointAction;->getAssetKeyPointId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object v1, v12

    :goto_6
    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->H:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getSpeedChangeModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getAssetKeyPointId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_7
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v3

    if-nez v2, :cond_8

    if-nez v0, :cond_8

    if-nez v5, :cond_8

    if-eqz v1, :cond_9

    :cond_8
    move v4, v3

    :cond_9
    if-eqz v4, :cond_a

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->h5()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->c(Z)V

    :cond_b
    :goto_7
    return-void
.end method

.method public final P4(JLcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;Z)V
    .locals 14

    move-object v7, p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->p()V

    :cond_0
    iget-object v0, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->I:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->I:Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    invoke-static {}, Lb44;->b()La44;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1;

    const/4 v6, 0x0

    move-object v0, v11

    move-object v1, p0

    move-wide v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$genNewMusic$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;JLcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;ZLg24;)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->I:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final R4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final S4()Ljava/util/ArrayList;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final U4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final V4()Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->L:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    return-object v0
.end method

.method public final W4()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method

.method public final X4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final Y4()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final Z4()Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->M:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    return-object v0
.end method

.method public final a5()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    return-object v0
.end method

.method public final b5()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cloudEffectViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final d5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final e5(Ljava/lang/Long;)Lkotlin/Pair;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v5

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1

    move v3, v4

    :cond_1
    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    const-string v5, "getString(...)"

    if-eqz v2, :cond_5

    sget-object v6, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v6, v7, v2}, Lcom/kwai/videoeditor/models/project/y7;->m(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/l9;

    sget-object v8, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    invoke-virtual {v8, v9, v7}, Lcom/kwai/videoeditor/models/project/y7;->m(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v11

    cmpl-double v8, v9, v11

    if-lez v8, :cond_3

    new-instance v8, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/l9;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/l9;->vipInfo()Ljava/util/List;

    move-result-object v7

    sget-object v9, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUDIO_MUSIC:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, Lx2q;->e(Ljava/util/List;Ljava/lang/String;)Z

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/16 v17, 0x0

    move-object v9, v8

    invoke-direct/range {v9 .. v17}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;-><init>(Ljava/lang/String;JZLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$string;->video_orgsound_text:I

    invoke-virtual {v6, v7}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1c

    const/16 v26, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v26}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;-><init>(Ljava/lang/String;JZLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v6, Lcom/kwai/videoeditor/R$string;->add_music_keypoint:I

    invoke-virtual {v2, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/ClickKeyPointMusicType;->ADD:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/ClickKeyPointMusicType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    int-to-long v9, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1c

    const/4 v15, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v15}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;-><init>(Ljava/lang/String;JZLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_8

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/speedKeypoint/view/SpinnerData$Item;->getAssetId()J

    move-result-wide v4

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_7

    move v0, v3

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_8
    new-instance v2, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final f5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g5()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->f:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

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

    new-instance p1, Lvh4;

    invoke-direct {p1}, Lvh4;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lvh4;

    invoke-direct {p1}, Lvh4;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h5()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->a:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final initListener()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->r5()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lsh4;

    invoke-direct {v1, p0}, Lsh4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$initListener$2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->f5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getAddMusicSucceed()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$initListener$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$initListener$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    new-instance v2, Luh4;

    invoke-direct {v2, v1}, Luh4;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5jdXJ2ZXBvaW50LkN1cnZlUG9pbnREaWFsb2dQcmVzZW50ZXI="

    const/16 v4, 0x26d

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->c5()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lth4;

    invoke-direct {v1, p0}, Lth4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->n5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$d;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->p5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$e;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$e;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->k5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$f;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter$f;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;->setOnSeekBarChangedListener(Ln9k;)V

    return-void
.end method

.method public final j5()Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->t:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;

    return-object v0
.end method

.method public final k5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public final l5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final m5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final n5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public final o5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->I4()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->S4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lubk;->a:Lubk;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->f5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {v0, v1, v2}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->F:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->u5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->z5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->initListener()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->S4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->I:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final p5()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    return-object v0
.end method

.method public final q5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final r5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final s5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->A:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->u:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final u5()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->getCurrentAssetKeyPointModel(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->clone()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->H:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getSpeedChangeModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getAssetKeyPointId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->N:Ljava/lang/Long;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->y5()V

    return-void
.end method

.method public final y5()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->C0(J)Lnop;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lnop;->g()Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getSpeedChangeModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getBeatType()I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->D:I

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getSpeed()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->C:D

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getEffectDuration()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->E:D

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getIntensity()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->B:D

    :cond_2
    :goto_1
    return-void
.end method

.method public final z5()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->H:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getSpeedChangeModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getCompoundEffectAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->H:Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getSpeedChangeModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getVideoEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->m5()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->i5()Landroid/view/View;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->l()Z

    move-result v3

    const/16 v4, 0x8

    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->D:I

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;->ONE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/KeyPointBeaType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v0, v3, :cond_5

    move v0, v1

    goto :goto_4

    :cond_5
    move v0, v2

    :goto_4
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->F5(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->V4()Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->W4()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    sget-object v0, Ldca;->a:Ldca;

    invoke-virtual {v0}, Ldca;->o0()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->V4()Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, Lm32;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->U4()Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->U4()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->U4()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->U4()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->T4()Landroid/view/View;

    move-result-object v3

    new-instance v5, Lph4;

    invoke-direct {v5, p0}, Lph4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->Z4()Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->a5()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    invoke-virtual {v0}, Ldca;->o0()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->Z4()Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/musicAutoKeyPoint/BeatsInfo;->getAlgorithm()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, Lm32;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->Y4()Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->Y4()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->X4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->Y4()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->X4()Landroid/view/View;

    move-result-object v1

    new-instance v2, Lrh4;

    invoke-direct {v2, p0}, Lrh4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->b5()Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;->getFromSpeedPanel()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ldca;->V()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->R4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->R4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Loh4;

    invoke-direct {v1, p0}, Loh4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->g5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/actions/SpeedKeypointHandleUtils;->getCurrentAssetKeyPointModel(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeyPointTemplateModel;->getSpeedChangeModel()Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SpeedKeypointModel;->getAssetKeyPointId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    :goto_7
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->G5(Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->j5()Lcom/kwai/videoeditor/speedKeypoint/view/CustomSpinner;

    move-result-object v0

    new-instance v1, Lqh4;

    invoke-direct {v1, p0}, Lqh4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/CurvePointDialogPresenter;->H5()V

    return-void
.end method
