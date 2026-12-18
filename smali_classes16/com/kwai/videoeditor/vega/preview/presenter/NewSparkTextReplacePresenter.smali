.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Ldd9;
.implements Lr1i;
.implements Lbu8;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$a;,
        Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
        "Ldd9<",
        "Lk4m;",
        ">;",
        "Lr1i;",
        "Lbu8;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewSparkTextReplacePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewSparkTextReplacePresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1056:1\n1863#2:1057\n1755#2,3:1058\n1864#2:1061\n360#2,7:1063\n1863#2,2:1070\n1#3:1062\n*S KotlinDebug\n*F\n+ 1 NewSparkTextReplacePresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter\n*L\n397#1:1057\n403#1:1058,3\n397#1:1061\n770#1:1063,7\n790#1:1070,2\n*E\n"
    }
.end annotation


# instance fields
.field public A:I

.field public B:Landroidx/viewpager2/widget/ViewPager2;

.field public final a:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/mv/MvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "mv_bridge"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "project_convertor"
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

.field public h:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "template_consume_manager"
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "spark_viewModel"
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:J

.field public m:I

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/vega/subtitle/view/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/operationview/view/SubtitleOperationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lcom/kwai/videoeditor/vega/preview/TextEditDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Z

.field public v:Lorg/jetbrains/kotlinconf/FlowCloseable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Z

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:I

.field public final z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sceneEnum"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$previewTextureView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$previewTextureView$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$textFrameContainer$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$textFrameContainer$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$previewContainer$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$previewContainer$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->g:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$fullscreenBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$fullscreenBtn$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->j:Lndc;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->n:Ljava/util/ArrayList;

    new-instance p1, Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->q:Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    new-instance p1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {p1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->r:Lio/reactivex/disposables/CompositeDisposable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->u:Z

    new-instance p1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$textBoundaryFetch$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$textBoundaryFetch$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->x:Lndc;

    const/16 p1, 0x14

    iput p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->y:I

    const-string p1, "NewSparkTextReplacePresenter"

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->z:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;->SCENE_SPARK_MV_COMMON:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;)V

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->k:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-void
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->u:Z

    return-void
.end method

.method public static final synthetic C4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->A:I

    return-void
.end method

.method public static final synthetic D4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->m:I

    return-void
.end method

.method public static final synthetic E4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    return-void
.end method

.method public static final synthetic F4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->w:Z

    return-void
.end method

.method public static final synthetic G4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->z5(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic H4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->A5(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic I4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->B5()V

    return-void
.end method

.method public static final synthetic J4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->C5()V

    return-void
.end method

.method public static final synthetic K4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Lcom/kwai/videoeditor/proto/kn/EditableRect;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->F5(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Lcom/kwai/videoeditor/proto/kn/EditableRect;)V

    return-void
.end method

.method public static final synthetic L4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->G5(Lcom/kwai/videoeditor/models/states/SysState;)V

    return-void
.end method

.method public static final N4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final O4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->q5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->r5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->o5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->n5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->f5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->p5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->N4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->O4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->R4(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->r:Lio/reactivex/disposables/CompositeDisposable;

    return-object p0
.end method

.method public static final f5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->T4()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Lcom/kwai/operationview/view/SubtitleOperationView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->p:Lcom/kwai/operationview/view/SubtitleOperationView;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->W4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->z:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    return-wide v0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Lx41;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->Z4()Lx41;

    move-result-object p0

    return-object p0
.end method

.method public static final l5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Lcom/kwai/videoeditor/vega/subtitle/view/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->o:Lcom/kwai/videoeditor/vega/subtitle/view/a;

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->w:Z

    return p0
.end method

.method public static final n5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->a5()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final o5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->n:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final p5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->q:Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    return-object p0
.end method

.method public static final q5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->e5()V

    return-void
.end method

.method public static final r5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->g5()V

    return-void
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->h5()V

    return-void
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->j5()V

    return-void
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->k5()V

    return-void
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->m5()V

    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->u:Z

    return p0
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->w5()V

    return-void
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Lcom/kwai/videoeditor/models/project/n9;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->x5(Lcom/kwai/videoeditor/models/project/n9;J)V

    return-void
.end method


# virtual methods
.method public final A5(Ljava/lang/String;I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->t:Lcom/kwai/videoeditor/vega/preview/TextEditDialog;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/vega/preview/TextEditDialog;->c:Lcom/kwai/videoeditor/vega/preview/TextEditDialog$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextInputForAe$1;

    invoke-direct {v3, p0, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextInputForAe$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;I)V

    invoke-virtual {v0, v1, p1, v3}, Lcom/kwai/videoeditor/vega/preview/TextEditDialog$a;->a(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/vega/preview/TextEditDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->t:Lcom/kwai/videoeditor/vega/preview/TextEditDialog;

    sget-object p1, Lqep;->a:Lqep;

    add-int/2addr p2, v2

    invoke-virtual {p1, p2}, Lqep;->j(I)V

    return-void
.end method

.method public final B5()V
    .locals 7

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    const/4 v1, -0x1

    const-string v2, ""

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->D5(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->n:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->getRefId()Ljava/lang/String;

    move-result-object v4

    iget-wide v5, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->n:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v0

    :cond_4
    :goto_2
    invoke-virtual {p0, v2, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->D5(Ljava/lang/String;I)V

    return-void
.end method

.method public final C5()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->X4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->c5(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;

    move-result-object v6

    sget-object v0, Lszj;->a:Lszj;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->X4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lszj;->h(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v7

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->k:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->E5(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;JLandroid/util/Size;F)V

    return-void
.end method

.method public final D5(Ljava/lang/String;I)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->d5()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->g0()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "viewPager"

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v3, p1, v4}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->d1(Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_1
    if-ltz p2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->d5()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->g0()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->B:Landroidx/viewpager2/widget/ViewPager2;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move v5, p2

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->J(Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;IIZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final E5(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;JLandroid/util/Size;F)V
    .locals 13

    move-object v0, p0

    move-object v8, p2

    move-wide/from16 v1, p3

    invoke-virtual {p0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->Q4(JLcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->w5()V

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-wide v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    invoke-virtual {p2, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->w5()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->W4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->Z4()Lx41;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->T4()D

    move-result-wide v2

    invoke-virtual {v1, p2, v9, v2, v3}, Lx41;->b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/CompTextAsset;D)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    move-result-object v11

    if-nez v11, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v12, Le2i;->a:Le2i;

    invoke-static {v10}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v3

    move-object v1, v12

    move-object v2, v11

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object v6, v9

    move-object v7, p1

    move-object v8, p2

    invoke-virtual/range {v1 .. v8}, Le2i;->h(Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;Landroid/util/Size;Landroid/util/Size;FLcom/kwai/videoeditor/models/project/w2;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;)Lk4m;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->m:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lk4m;->m(Ljava/lang/Integer;)V

    invoke-static {v10}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v2

    move-object/from16 v3, p5

    invoke-virtual {v12, v2, v3}, Le2i;->o(Landroid/util/Size;Landroid/util/Size;)Lh6j;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->z:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "updateOperationView width: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lk4m;->getWidth()F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " height: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lk4m;->getHeight()F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->p:Lcom/kwai/operationview/view/SubtitleOperationView;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    invoke-static {v3, v2, v5, v4, v5}, Lcom/kwai/operationview/view/AbsOperationViewV2;->H(Lcom/kwai/operationview/view/AbsOperationViewV2;Lh6j;Lcom/kwai/operationview/utils/TouchEventType;ILjava/lang/Object;)V

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->p:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz v2, :cond_5

    invoke-static {v2, v1, v5, v4, v5}, Lcom/kwai/operationview/view/AbsOperationViewV2;->E(Lcom/kwai/operationview/view/AbsOperationViewV2;Lhp8;Lcom/kwai/operationview/utils/TouchEventType;ILjava/lang/Object;)V

    :cond_5
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->p:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz v1, :cond_6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->isKeyFrameEnable()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->t(Z)V

    :cond_6
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v1

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOuterBoundData()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOutputWidth(I)V

    :cond_7
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v1

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOuterBoundData()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOutputHeight(I)V

    :cond_8
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v1

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getOuterBoundData()Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;

    move-result-object v3

    double-to-float v1, v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/models/project/TextAssetOuterBound;->setOuterRotate(F)V

    :cond_9
    return-void
.end method

.method public bridge synthetic F(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;F)V
    .locals 0

    check-cast p2, Lk4m;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->s5(Lcom/kwai/operationview/utils/TouchEventType;Lk4m;F)V

    return-void
.end method

.method public final F5(Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Lcom/kwai/videoeditor/proto/kn/EditableRect;)V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->a5()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->preview_text_frame:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.vega.preview.TextFrameView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/preview/TextFrameView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->a5()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->i5()V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    sget-object v3, Lszj;->a:Lszj;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->X4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lszj;->h(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/EditableRect;->getWidth()D

    move-result-wide v3

    const/4 v5, 0x1

    int-to-double v5, v5

    mul-double/2addr v3, v5

    float-to-double v7, v2

    div-double/2addr v3, v7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/EditableRect;->getHeight()D

    move-result-wide v9

    mul-double/2addr v9, v5

    div-double/2addr v9, v7

    if-eqz v1, :cond_3

    double-to-int v2, v3

    iget v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->y:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    if-eqz v1, :cond_4

    double-to-int v2, v9

    iget v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->y:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v2, v3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/EditableRect;->getLeft()D

    move-result-wide v2

    mul-double/2addr v2, v5

    div-double/2addr v2, v7

    iget v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->y:I

    int-to-double v9, v4

    sub-double/2addr v2, v9

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/EditableRect;->getTop()D

    move-result-wide v9

    mul-double/2addr v9, v5

    div-double/2addr v9, v7

    iget p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->y:I

    int-to-double v4, p2

    sub-double/2addr v9, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->a5()Landroid/widget/FrameLayout;

    move-result-object p2

    if-eqz p2, :cond_5

    double-to-int v2, v2

    neg-int v2, v2

    double-to-int v3, v9

    neg-int v3, v3

    invoke-virtual {p2, v2, v3}, Landroid/widget/FrameLayout;->scrollTo(II)V

    :cond_5
    iget p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    div-int/lit8 p2, p2, 0x2

    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, p2, v2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getRotate()D

    move-result-wide p1

    double-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setRotation(F)V

    iget p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    neg-int p1, p1

    div-int/lit8 p1, p1, 0x2

    iget p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    neg-int p2, p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {v0, p1, p2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    return-void
.end method

.method public final G5(Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    iput v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->m:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->w5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->B5()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->p:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->C5()V

    goto :goto_1

    :cond_2
    :goto_0
    iput-wide v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    iput v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->m:I

    invoke-virtual {p0, v0, v2, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->x5(Lcom/kwai/videoeditor/models/project/n9;J)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/states/SysState;->topPopWindowState()Lcom/kwai/videoeditor/models/states/EditorDialogType;

    move-result-object p1

    if-nez p1, :cond_4

    const/4 p1, -0x1

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_2
    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->p:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_5
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->p:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz v2, :cond_a

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v11, 0x0

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-static/range {v2 .. v11}, Lcom/kwai/operationview/view/SubtitleOperationView;->G0(Lcom/kwai/operationview/view/SubtitleOperationView;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZILjava/lang/Object;)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->p:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz p1, :cond_a

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    goto :goto_3

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->p:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz v1, :cond_a

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    move-object v2, v5

    move-object v3, v4

    invoke-static/range {v1 .. v10}, Lcom/kwai/operationview/view/SubtitleOperationView;->G0(Lcom/kwai/operationview/view/SubtitleOperationView;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZILjava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->p:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->p:Lcom/kwai/operationview/view/SubtitleOperationView;

    if-eqz v2, :cond_a

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v11, 0x0

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    invoke-static/range {v2 .. v11}, Lcom/kwai/operationview/view/SubtitleOperationView;->G0(Lcom/kwai/operationview/view/SubtitleOperationView;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZILjava/lang/Object;)V

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->B5()V

    :cond_b
    return-void
.end method

.method public final M4(Ljava/lang/String;I)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->y5()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "text"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->r:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v1}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->r:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v2, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v2

    invoke-interface {v2, v0}, Lo4n;->a(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    new-instance v3, Li1g;

    invoke-direct {v3, v2}, Li1g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;

    invoke-direct {v2, p0, p2, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$auditTextForAe$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;ILjava/lang/String;)V

    new-instance p1, Lj1g;

    invoke-direct {p1, v2}, Lj1g;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5wcmV2aWV3LnByZXNlbnRlci5OZXdTcGFya1RleHRSZXBsYWNlUHJlc2VudGVy"

    const/16 v3, 0x39f

    invoke-virtual {p2, v2, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final P4()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->T4()D

    move-result-wide v2

    invoke-static {v0, v2, v3, v1}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->clone()Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->k:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-void
.end method

.method public final Q4(JLcom/kwai/videoeditor/models/project/n9;)Z
    .locals 4

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->T4()D

    move-result-wide v2

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p3}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public bridge synthetic R1(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;F)V
    .locals 0

    check-cast p2, Lk4m;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->u5(Lcom/kwai/operationview/utils/TouchEventType;Lk4m;F)V

    return-void
.end method

.method public final R4(Ljava/lang/String;I)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->M4(Ljava/lang/String;I)V

    sget-object v0, Lqep;->a:Lqep;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p2, p1}, Lqep;->k(II)V

    return-void
.end method

.method public final S4()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->d:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aeCompiler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T4()D
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getDuration()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->b5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final U4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final V4()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->b:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final W4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    return-object v0
.end method

.method public final X4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final Y4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->h:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "templateConsumeManagerV2"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z4()Lx41;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx41;

    return-object v0
.end method

.method public a()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->P4()V

    return-void
.end method

.method public final a5()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final b5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c5(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;
    .locals 5

    const/16 v0, 0x64

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lr45;->c(IIII)I

    move-result v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result p2

    invoke-static {v2, v0, p1, p2}, Lr45;->b(IIII)I

    move-result p1

    new-instance p2, Landroid/util/Size;

    invoke-direct {p2, v1, p1}, Landroid/util/Size;-><init>(II)V

    return-object p2
.end method

.method public final d5()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->i:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->spark_preview_viewpager:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->B:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public final e5()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->s:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    return-void
.end method

.method public f()V
    .locals 7

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTTSAudioId()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    move v2, v1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$DeleteSubtitle;

    iget-wide v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v5, Lcom/kwai/videoeditor/R$string;->mv_delete_text_action:I

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$DeleteSubtitle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    if-eqz v0, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->text_and_tts_deleted:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_2
    return-void
.end method

.method public f1()V
    .locals 0

    invoke-static {p0}, Ldd9$a;->b(Ldd9;)V

    return-void
.end method

.method public g1(I)V
    .locals 7

    iput p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->m:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->b5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->q:Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->q:Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;->a(I)V

    goto :goto_0

    :cond_0
    sget-object v1, Lafl;->a:Lafl;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->q:Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    iget-wide v5, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    move v6, p1

    invoke-virtual/range {v1 .. v6}, Lafl;->f(Landroid/app/Activity;[Ljava/lang/Object;Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public final g5()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getDraftStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForAe$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForAe$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    return-void
.end method

.method public getAutoEditorModel()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/AutoEditorModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ll1g;

    invoke-direct {p1}, Ll1g;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ll1g;

    invoke-direct {p1}, Ll1g;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->Y4()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->p()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->d5()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->z0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final h5()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getTextListDataStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getSysStateStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getDraftStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$3;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getSnapshotStateBloc()Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SnapshotStateBloc;->getSnapshotStateStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListenerForSpark$4;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->v:Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->W4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->setSelectAssetListener(Lr1i;)V

    :cond_0
    return-void
.end method

.method public final i5()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->a5()Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->a5()Landroid/widget/FrameLayout;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->X4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->X4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v4

    goto :goto_2

    :cond_4
    move v4, v2

    :goto_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v6

    invoke-static {v3, v4, v5, v6}, Lr45;->c(IIII)I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->X4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    goto :goto_3

    :cond_5
    move v4, v2

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->X4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v0

    invoke-static {v4, v2, v5, v0}, Lr45;->b(IIII)I

    move-result v0

    if-eqz v1, :cond_7

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_7
    if-eqz v1, :cond_8

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->a5()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-void
.end method

.method public final initListener()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getDraftStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->d5()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->X()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListener$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    new-instance v2, Lg1g;

    invoke-direct {v2, v1}, Lg1g;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5wcmV2aWV3LnByZXNlbnRlci5OZXdTcGFya1RleHRSZXBsYWNlUHJlc2VudGVy"

    const/16 v4, 0xbd

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final j5()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->n:Ljava/util/ArrayList;

    sget-object v1, Lafl;->a:Lafl;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getTextListData()Lcom/kwai/videoeditor/models/mv/text/TextListDataBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/text/TextListDataBloc;->getTextListData()Lcom/kwai/videoeditor/models/mv/text/TextListData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lafl;->h(Lcom/kwai/videoeditor/models/mv/text/TextListData;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public k0(FFLcom/kwai/operationview/utils/TouchEventType;)V
    .locals 0
    .param p3    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "touchEventType"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final k5()V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->b5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->a0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForAe$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForAe$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    new-instance v2, Ld1g;

    invoke-direct {v2, v1}, Ld1g;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5wcmV2aWV3LnByZXNlbnRlci5OZXdTcGFya1RleHRSZXBsYWNlUHJlc2VudGVy"

    const/16 v4, 0x33c

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForAe$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForAe$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForAe$3;

    invoke-direct {v10, p0, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForAe$3;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Lg24;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public bridge synthetic l3(Lcom/kwai/operationview/utils/TouchEventType;Lhp8;F)V
    .locals 0

    check-cast p2, Lk4m;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->v5(Lcom/kwai/operationview/utils/TouchEventType;Lk4m;F)V

    return-void
.end method

.method public final m5()V
    .locals 13

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->b5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    new-instance v2, Lf1g;

    invoke-direct {v2, v1}, Lf1g;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5wcmV2aWV3LnByZXNlbnRlci5OZXdTcGFya1RleHRSZXBsYWNlUHJlc2VudGVy"

    const/16 v4, 0xce

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$2;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$2;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$3;

    invoke-direct {v10, p0, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$3;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Lg24;)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->q:Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;->e()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$4;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    new-instance v2, Le1g;

    invoke-direct {v2, v1}, Le1g;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$5;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    new-instance v3, Lh1g;

    invoke-direct {v3, v1}, Lh1g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->q:Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/subtitle/model/SparkTextPanelModel;->d()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$6;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$6;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;)V

    new-instance v2, Lb1g;

    invoke-direct {v2, v1}, Lb1g;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$7;->INSTANCE:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$initViewForSpark$7;

    new-instance v3, Lc1g;

    invoke-direct {v3, v1}, Lc1g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public o(Landroid/view/MotionEvent;)V
    .locals 16
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->W4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->T4()D

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->b5()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-static {v2, v12, v13}, Lici;->l(Lcom/kwai/videoeditor/models/project/n9;D)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->Z4()Lx41;

    move-result-object v3

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v4, v2

    move-wide v7, v12

    invoke-static/range {v3 .. v11}, Lx41;->g(Lx41;Lcom/kwai/videoeditor/models/project/n9;JDZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v4

    invoke-virtual {v15, v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setOutputWidth(I)V

    :cond_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v4

    invoke-virtual {v15, v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setOutputHeight(I)V

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v3

    double-to-float v3, v3

    invoke-virtual {v15, v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->setOuterRotate(F)V

    goto :goto_0

    :cond_5
    sget-object v3, Lszj;->a:Lszj;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->X4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v4

    invoke-virtual {v3, v4, v2}, Lszj;->h(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->X4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v4

    move-object/from16 v5, p0

    invoke-virtual {v5, v4, v2}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->c5(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;

    move-result-object v2

    sget-object v4, Lbng;->a:Lbng;

    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v0, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v4, v6, v0, v7, v1}, Lbng;->a(Lkotlin/Pair;Lkotlin/Pair;FF)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;

    new-instance v6, Lcom/kwai/videoeditor/util/SizeF;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {v6, v7, v2}, Lcom/kwai/videoeditor/util/SizeF;-><init>(FF)V

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v6, v2, v0, v3}, Lcom/kwai/videoeditor/models/mv/action/MvAction$PreviewAction$SelectAsset;-><init>(Lcom/kwai/videoeditor/util/SizeF;FFF)V

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    return-void

    :cond_6
    :goto_1
    move-object/from16 v5, p0

    return-void
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->initListener()V

    return-void
.end method

.method public onDialogDismissed(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Lcom/kwai/videoeditor/models/states/EditorDialogType;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/states/EditorDialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MV_SUBTITLE_TTS_AUDIO_SPEED_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p2, p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MV_SUBTITLE_DURATION_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$onDialogDismissed$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$onDialogDismissed$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->U4()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public onDialogShown(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;Lcom/kwai/videoeditor/models/states/EditorDialogType;)V
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/states/EditorDialogType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "type"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MV_SUBTITLE_TTS_AUDIO_SPEED_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p2, p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MV_SUBTITLE_DURATION_ADJUST:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-eq p2, p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$onDialogShown$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$onDialogShown$1;-><init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Lg24;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->U4()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->o:Lcom/kwai/videoeditor/vega/subtitle/view/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/subtitle/view/a;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->o:Lcom/kwai/videoeditor/vega/subtitle/view/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->r:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->v:Lorg/jetbrains/kotlinconf/FlowCloseable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lorg/jetbrains/kotlinconf/FlowCloseable;->close()V

    :cond_1
    return-void
.end method

.method public r()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$CopySubtitle;

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v4, Lcom/kwai/videoeditor/R$string;->mv_add_text_action:I

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$CopySubtitle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    return-void
.end method

.method public s5(Lcom/kwai/operationview/utils/TouchEventType;Lk4m;F)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk4m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->DRAG_END:Lcom/kwai/operationview/utils/TouchEventType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->t5(Lk4m;FZ)V

    return-void
.end method

.method public final t5(Lk4m;FZ)V
    .locals 11

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->k:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->clone()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->X4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->c5(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;

    move-result-object v0

    sget-object v1, Lszj;->a:Lszj;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->X4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lszj;->h(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v10

    sget-object v4, Le2i;->a:Le2i;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->W4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    move-object v5, p1

    move v7, p2

    move-object v9, v0

    invoke-virtual/range {v4 .. v9}, Le2i;->m(Lhp8;Lcom/kwai/videoeditor/proto/kn/AssetTransform;FLandroid/util/Size;Landroid/util/Size;)Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p2

    new-instance v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform;

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v5, Lcom/kwai/videoeditor/R$string;->mv_update_text_action:I

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, p1, p3, v4}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SubtitleAction$UpdateSubtitleTransform;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AssetTransform;ZLjava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->k:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    move-object v1, p0

    move-object v6, v0

    move v7, v10

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->E5(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;JLandroid/util/Size;F)V

    :cond_4
    :goto_0
    return-void
.end method

.method public u5(Lcom/kwai/operationview/utils/TouchEventType;Lk4m;F)V
    .locals 1
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk4m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchEventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/operationview/utils/TouchEventType;->SCALE_ROTATE_END:Lcom/kwai/operationview/utils/TouchEventType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p2, p3, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->t5(Lk4m;FZ)V

    return-void
.end method

.method public v5(Lcom/kwai/operationview/utils/TouchEventType;Lk4m;F)V
    .locals 0
    .param p1    # Lcom/kwai/operationview/utils/TouchEventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lk4m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p3, "touchEventType"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "viewModel"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->P4()V

    return-void
.end method

.method public final w5()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->W4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->p:Lcom/kwai/operationview/view/SubtitleOperationView;

    return-void
.end method

.method public final x5(Lcom/kwai/videoeditor/models/project/n9;J)V
    .locals 25

    move-object/from16 v8, p0

    move-object/from16 v3, p1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->w5()V

    move-wide/from16 v4, p2

    invoke-virtual {v8, v4, v5, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->Q4(JLcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, v8, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->l:J

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->W4()Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->T4()D

    move-result-wide v6

    invoke-static {v3, v6, v7, v0}, Lgqp;->q(Lcom/kwai/videoeditor/models/project/n9;DLcom/kwai/videoeditor/models/draft/model/IPropertyAnimation;)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->X4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v9

    invoke-virtual {v8, v9, v3}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->c5(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)Landroid/util/Size;

    move-result-object v23

    sget-object v9, Lszj;->a:Lszj;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->X4()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v10

    invoke-virtual {v9, v10, v3}, Lszj;->h(Lcom/kwai/videoeditor/previewview/EditorPreviewView;Lcom/kwai/videoeditor/models/project/n9;)F

    move-result v24

    sget-object v9, Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;->a:Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;

    double-to-float v15, v6

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x700

    const/16 v22, 0x0

    move-object v10, v0

    move/from16 v11, v24

    move-object v12, v1

    move-object/from16 v13, v23

    move-object v14, v2

    move/from16 v16, v15

    move-object/from16 v15, p1

    invoke-static/range {v9 .. v22}, Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;->b(Lcom/kwai/videoeditor/utils/subtitle/SubtitleStickerUtils;Lcom/kwai/videoeditor/models/project/w2;FLcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;Landroid/util/Size;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;FZZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/operationview/view/SubtitleOperationView;

    move-result-object v15

    :try_start_0
    sget-object v9, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;->a:Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;

    invoke-static {v1}, Lj2q;->a(Landroid/view/View;)Landroid/util/Size;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v18, 0x0

    move-object v10, v15

    move-object v11, v0

    move-wide v12, v6

    move-object/from16 v14, p1

    move-object v6, v15

    move-object v15, v1

    move-object/from16 v16, v23

    move/from16 v17, v24

    :try_start_1
    invoke-virtual/range {v9 .. v18}, Lcom/kwai/videoeditor/editorpresenter/pointChase/PointChaseUtil;->f(Leq8;Lcom/kwai/videoeditor/models/project/VideoAsset;DLcom/kwai/videoeditor/models/project/n9;Landroid/util/Size;Landroid/util/Size;FLd6b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v6, v15

    :goto_0
    const/16 v19, 0x1

    iget-object v1, v8, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->z:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "set chaseline failed, cause of exception: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v19, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->w5()V

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v8}, Lcom/kwai/operationview/view/SubtitleOperationView;->setListener(Ldd9;)V

    iput-object v6, v8, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->p:Lcom/kwai/operationview/view/SubtitleOperationView;

    iput-object v2, v8, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->k:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-object/from16 v6, v23

    move/from16 v7, v24

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->E5(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Lcom/kwai/videoeditor/models/project/n9;JLandroid/util/Size;F)V

    :goto_2
    return-void
.end method

.method public y2()V
    .locals 0

    invoke-static {p0}, Ldd9$a;->a(Ldd9;)V

    return-void
.end method

.method public final y5()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->s:Lcom/kwai/videoeditor/widget/dialog/r;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/kwai/videoeditor/R$string;->all_loading:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->s:Lcom/kwai/videoeditor/widget/dialog/r;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->s:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_1
    return-void
.end method

.method public final z5(Ljava/lang/String;Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->o:Lcom/kwai/videoeditor/vega/subtitle/view/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/subtitle/view/a;->g()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->o:Lcom/kwai/videoeditor/vega/subtitle/view/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/subtitle/view/a;->dismiss()V

    :cond_2
    const/4 v0, 0x2

    new-array v3, v0, [Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;

    new-instance v4, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;

    sget-object v5, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;->SETTING_TIME:Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;

    sget v6, Lcom/kwai/videoeditor/R$string;->text_length:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;-><init>(Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;Ljava/lang/String;)V

    aput-object v4, v3, v1

    new-instance v4, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;

    sget-object v5, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;->EDITOR_TEXT:Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;

    sget v6, Lcom/kwai/videoeditor/R$string;->flutter_mv_edit_text:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;-><init>(Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;Ljava/lang/String;)V

    aput-object v4, v3, v2

    invoke-static {v3}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isSpark(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move v4, v1

    goto :goto_2

    :cond_4
    :goto_1
    move v4, v2

    :goto_2
    if-nez v4, :cond_5

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->V4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTTSAudioId()J

    move-result-wide v4

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    if-eqz v4, :cond_5

    new-instance v4, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;

    sget-object v5, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;->TTS_SPEED_EDIT:Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;

    sget v6, Lcom/kwai/videoeditor/R$string;->tts_speed:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;-><init>(Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;

    sget-object v5, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;->SCENE_SPARK_MV_COMMON:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;

    if-eq v4, v5, :cond_6

    sget-object v4, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a0()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;

    sget-object v5, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;->SCENE_SPARK_MV_ONE_STEP:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;

    if-ne v4, v5, :cond_7

    :cond_6
    sget-object v4, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;->a:Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;

    sget-object v5, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;->TEXT_STYLE_EDIT:Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;

    sget v6, Lcom/kwai/videoeditor/R$string;->spark_text_style:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;-><init>(Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v4, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$a;

    invoke-direct {v4}, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$a;-><init>()V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$a;->q(Z)Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$a;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$a;->n(Z)Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$a;

    move-result-object v4

    invoke-virtual {v4, p2}, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$a;->l(Landroid/view/View;)Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$a;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$a;->r(F)Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$a;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$a;->m(Z)Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$a;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$a;->p(Ljava/util/List;)Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$a;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;

    invoke-direct {v5, v3, p0, p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter$showTextEditorBubble$model$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$a;->o(Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$c;)Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$a;->a()Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel;

    move-result-object p1

    sget-object v4, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v4}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result v4

    xor-int/2addr v4, v2

    new-instance v5, Lcom/kwai/videoeditor/vega/subtitle/view/a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    invoke-direct {v5, v6, p1, v4}, Lcom/kwai/videoeditor/vega/subtitle/view/a;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel;Z)V

    iput-object v5, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkTextReplacePresenter;->o:Lcom/kwai/videoeditor/vega/subtitle/view/a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/subtitle/view/a;->show()Z

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x3

    new-array v6, v6, [Lkotlin/Pair;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;->a()Ljava/lang/String;

    move-result-object v7

    const-string v8, "func"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-interface {v3, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "index"

    invoke-static {v7, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    move v4, v1

    goto :goto_5

    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$d;->b()Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;->TTS_SPEED_EDIT:Lcom/kwai/videoeditor/vega/subtitle/view/SparkTextBubbleModel$ItemType;

    if-ne v7, v8, :cond_b

    move v7, v2

    goto :goto_4

    :cond_b
    move v7, v1

    :goto_4
    if-eqz v7, :cond_a

    move v4, v2

    :goto_5
    if-eqz v4, :cond_c

    const-string v4, "1"

    goto :goto_6

    :cond_c
    const-string v4, "0"

    :goto_6
    const-string v7, "is_bind_tts"

    invoke-static {v7, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v6, v0

    invoke-static {v6}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    const-string v6, "TEXT_EDIT_WINDOW"

    move-object v8, p2

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_3

    :cond_d
    return-void
.end method
