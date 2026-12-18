.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lai4;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCurveVariableSpeedPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CurveVariableSpeedPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,392:1\n1557#2:393\n1628#2,3:394\n1557#2:397\n1628#2,3:398\n*S KotlinDebug\n*F\n+ 1 CurveVariableSpeedPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter\n*L\n218#1:393\n218#1:394,3\n317#1:397\n317#1:398,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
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

.field public f:Lot5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "async_status_aggregator"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;

.field public l:Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;",
            ">;"
        }
    .end annotation
.end field

.field public n:D

.field public o:D

.field public p:D

.field public q:D

.field public r:J

.field public s:J

.field public t:Lcom/kwai/videoeditor/models/project/jb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/a;",
            "Lcom/kwai/videoeditor/proto/kn/CurveSpeed;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:I

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/LinearLayout;

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$viewPager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$viewPager$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$speedDialogLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$speedDialogLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->e:Lndc;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->p:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->q:D

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->u:Ljava/util/HashMap;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->v:I

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;Z)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;J)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->t4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->c4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->e4()I

    move-result p0

    return p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->B4()V

    return-void
.end method

.method public static final q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->w:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    const-string p1, "frameInterpolationIcon"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameDialogFromType;->FROM_CURVE_SPEED:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameDialogFromType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setFrameInterpolationDialogShow(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameDialogFromType;)V

    sget-object p0, Lzp7;->a:Lzp7;

    sget-object p1, Lcom/kwai/videoeditor/models/actions/FrameStatus;->ENABLE:Lcom/kwai/videoeditor/models/actions/FrameStatus;

    const-string v0, "curve_speed"

    invoke-virtual {p0, p1, v0}, Lzp7;->c(Lcom/kwai/videoeditor/models/actions/FrameStatus;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Lxw0;->d(J)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->n4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    const v0, 0xaae62

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->c()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$initListener$1$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$initListener$1$1;

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public static final s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;J)V
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    sget-object p1, Lubk;->a:Lubk;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {p1, p2, v0}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->t:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->u:Ljava/util/HashMap;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/a;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->r:J

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->v:I

    invoke-direct {v0, v1, v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/a;-><init>(JI)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->clone()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public static final t4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->B4()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A4(Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->k:Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;

    return-void
.end method

.method public final B4()V
    .locals 10

    sget-object v0, Lubk;->a:Lubk;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {v0, v1, v2}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->t:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->r:J

    invoke-static {v0}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->p:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->m4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->n:D

    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->p:D

    div-double/2addr v1, v3

    iput-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->o:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->i4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v6, Lcom/kwai/videoeditor/R$string;->speed_origin_duration_tip:I

    new-array v7, v4, [Ljava/lang/Object;

    iget-wide v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->n:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-virtual {v2, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->f4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v5, Lcom/kwai/videoeditor/R$string;->speed_current_duration_tip:I

    new-array v4, v4, [Ljava/lang/Object;

    iget-wide v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->o:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-virtual {v2, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->e4()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->d4()Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->C(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->l4()Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;->e(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->C4(Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_2
    return-void
.end method

.method public final C4(Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 3

    sget-object v0, Lzp7;->a:Lzp7;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->m4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->I0()Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Lzp7;->a(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->z:Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;

    invoke-virtual {v1, p1, v0}, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->checkSpeedCanInsert(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;)Lcom/kwai/videoeditor/models/actions/FrameStatus;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->D4(Lcom/kwai/videoeditor/models/actions/FrameStatus;)V

    return-void
.end method

.method public final D4(Lcom/kwai/videoeditor/models/actions/FrameStatus;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    const v2, 0xaae62

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/actions/FrameStatus;->UNABLE:Lcom/kwai/videoeditor/models/actions/FrameStatus;

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 v1, 0x2

    const-string v2, "frameInterpolationIcon"

    const-string v3, "frameInterpolationText"

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq p1, v1, :cond_7

    const/4 v1, 0x3

    if-ne p1, v1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->x:Landroid/widget/TextView;

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_1
    sget-object v1, Lzp7;->a:Lzp7;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->t:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1, v6, v0}, Lzp7;->b(Lcom/kwai/videoeditor/models/project/jb;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->w:Landroid/widget/ImageView;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->t:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->U1()Z

    move-result v1

    if-ne v1, v0, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v5

    :goto_0
    xor-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->x:Landroid/widget/TextView;

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v4, p1

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->t:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->U1()Z

    move-result p1

    if-ne p1, v0, :cond_5

    move v5, v0

    :cond_5
    xor-int/lit8 p1, v5, 0x1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->x:Landroid/widget/TextView;

    if-nez p1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_8
    sget-object v0, Lzp7;->a:Lzp7;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->t:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0, v1, v5}, Lzp7;->b(Lcom/kwai/videoeditor/models/project/jb;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->w:Landroid/widget/ImageView;

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_9
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->x:Landroid/widget/TextView;

    if-nez p1, :cond_a

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v4, p1

    :goto_2
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_b
    :goto_3
    return-void
.end method

.method public I3(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    const v2, 0xaae61

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$checkFeatureConflictDetector$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$checkFeatureConflictDetector$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;Landroid/view/View;I)V

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c4()Z
    .locals 8

    sget-object v0, Lubk;->a:Lubk;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {v0, v1, v2}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->t:Lcom/kwai/videoeditor/models/project/jb;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->s:J

    sget-object v2, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/kwai/videoeditor/models/project/y7;->r(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/Double;)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->q:D

    iget-wide v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->r:J

    iget-wide v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->s:J

    cmp-long v0, v4, v6

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-wide v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->p:D

    cmpg-double v0, v5, v2

    if-nez v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    move v1, v4

    :cond_2
    return v1
.end method

.method public final d4()Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->l:Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->t:Lcom/kwai/videoeditor/models/project/jb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getSpeedMode()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getCurveSpeed()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getId()I

    move-result v0

    move v1, v0

    :cond_0
    return v1
.end method

.method public final f4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentDurationTip"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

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

    new-instance p1, Lfi4;

    invoke-direct {p1}, Lfi4;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lfi4;

    invoke-direct {p1}, Lfi4;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->g:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "originDurationTip"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final initListener()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->y:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string v0, "frameInterpolationContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lbi4;

    invoke-direct {v1, p0}, Lbi4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final j4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->m:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "speedData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final l4()Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->k:Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "speedTypeRecyclerview"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->c:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public o1(Landroid/view/View;I)V
    .locals 18
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "view"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lubk;->a:Lubk;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {v2, v3, v4}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    iput-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->t:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v3

    sget-object v4, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v4

    if-ne v3, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->v:I

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    iput-wide v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->r:J

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    iget-wide v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->r:J

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setPlayTrackId(J)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    iget-wide v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->r:J

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setCurveSpeedPointDialogShow(J)V

    new-instance v3, Lcom/kwai/videoeditor/report/h;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7f

    const/16 v17, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v17}, Lcom/kwai/videoeditor/report/h;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v4, "curve"

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/report/h;->l(Ljava/lang/String;)V

    const-string v4, "curve_edit"

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/report/h;->n(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->t:Lcom/kwai/videoeditor/models/project/jb;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->isPitchShift()Z

    move-result v4

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    if-eqz v5, :cond_2

    const-string v4, "on"

    goto :goto_1

    :cond_2
    const-string v4, "off"

    :goto_1
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/report/h;->m(Ljava/lang/String;)V

    iget-wide v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->n:D

    invoke-static {v2}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v6

    div-double/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/report/h;->i(D)V

    sget-object v4, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/r6;->v()Ljava/util/Map;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/report/h;->h(Ljava/lang/String;)V

    invoke-static {v2}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/report/h;->k(D)V

    sget-object v1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/report/ReportUtil;->t(Lcom/kwai/videoeditor/report/h;)V

    nop

    :cond_4
    :goto_2
    return-void
.end method

.method public final o4()Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;

    return-object v0
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->r4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->p4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getPlayTrackId()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ldi4;

    invoke-direct {v1, p0}, Ldi4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->observe(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->h:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->n4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$onBind$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;)V

    new-instance v2, Lei4;

    invoke-direct {v2, v1}, Lei4;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5zcGVlZC5DdXJ2ZVZhcmlhYmxlU3BlZWRQcmVzZW50ZXI="

    const/16 v4, 0x7e

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isFrameInterpolationTypeChanged()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lci4;

    invoke-direct {v1, p0}, Lci4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->observe(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final p4()V
    .locals 15

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;-><init>(ILjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;->getSpeedTypeData()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;->getId()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setId(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;->getSpeedTypeData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;->getSpeedPoints()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/SpeedPointData;

    new-instance v4, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SpeedPointData;->getX()D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->setX(D)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SpeedPointData;->getY()D

    move-result-wide v7

    invoke-virtual {v4, v7, v8}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->setY(D)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setSpeedPoints(Ljava/util/List;)V

    sget-object v0, Lubk;->a:Lubk;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {v0, v1, v3}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->t:Lcom/kwai/videoeditor/models/project/jb;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$Companion;->getSpeedTypeData()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->z4(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->t:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->r:J

    iput-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->s:J

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->e4()I

    move-result v1

    new-instance v3, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;

    invoke-direct {v3}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;-><init>()V

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->w4(Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->d4()Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;

    move-result-object v3

    invoke-virtual {v3, p0}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->A(Lai4;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->d4()Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->j4()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->B(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->l4()Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->d4()Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->d4()Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->C(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->l4()Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;->e(I)V

    invoke-static {v0}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->p:D

    iput-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->q:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->m4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->n:D

    iget-wide v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->p:D

    div-double/2addr v3, v5

    iput-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->o:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->i4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_2

    sget v6, Lcom/kwai/videoeditor/R$string;->speed_origin_duration_tip:I

    new-array v7, v4, [Ljava/lang/Object;

    iget-wide v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->n:D

    double-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-virtual {v3, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->f4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_3

    sget v5, Lcom/kwai/videoeditor/R$string;->speed_current_duration_tip:I

    new-array v4, v4, [Ljava/lang/Object;

    iget-wide v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->o:D

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-virtual {v3, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->C4(Lcom/kwai/videoeditor/models/project/jb;)V

    :cond_4
    return-void
.end method

.method public final r4()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->o4()Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;->getCurveSpeedPage()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->origin_track_duration_tip_tv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->y4(Landroid/widget/TextView;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->current_track_duration_tip_tv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->x4(Landroid/widget/TextView;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->curve_type_rv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->A4(Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->frame_interpolation_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->w:Landroid/widget/ImageView;

    sget v1, Lcom/kwai/videoeditor/R$id;->frame_interpolation_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->x:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->frame_interpolation_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->y:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string v0, "frameInterpolationContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public v4(Landroid/view/View;I)V
    .locals 23
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "view"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->m4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->i1()Lfyn;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lfyn;->a()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->r:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo9o;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lo9o;->a()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-eq v2, v3, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->m4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v3

    if-ne v2, v3, :cond_2

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2}, Lxw0;->d(J)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->n4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    sget v1, Lcom/kwai/videoeditor/R$string;->editor_speed_no_tail:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_1
    return-void

    :cond_2
    new-instance v14, Lcom/kwai/videoeditor/report/h;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7f

    const/4 v13, 0x0

    move-object v2, v14

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/report/h;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "curve"

    invoke-virtual {v14, v2}, Lcom/kwai/videoeditor/report/h;->l(Ljava/lang/String;)V

    const-string v2, "curve_select"

    invoke-virtual {v14, v2}, Lcom/kwai/videoeditor/report/h;->n(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->t:Lcom/kwai/videoeditor/models/project/jb;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->isPitchShift()Z

    move-result v2

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    :goto_1
    if-eqz v3, :cond_4

    const-string v2, "on"

    goto :goto_2

    :cond_4
    const-string v2, "off"

    :goto_2
    invoke-virtual {v14, v2}, Lcom/kwai/videoeditor/report/h;->m(Ljava/lang/String;)V

    const-string v2, ""

    if-nez v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    new-instance v5, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction;

    iget-wide v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->r:J

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-direct {v5, v8, v9, v6, v7}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction;-><init>(DJ)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->d4()Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->C(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->l4()Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;->e(I)V

    iget-wide v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->n:D

    invoke-virtual {v14, v5, v6}, Lcom/kwai/videoeditor/report/h;->i(D)V

    sget-object v1, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/r6;->v()Ljava/util/Map;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, v1

    :goto_3
    invoke-virtual {v14, v2}, Lcom/kwai/videoeditor/report/h;->h(Ljava/lang/String;)V

    invoke-virtual {v14, v8, v9}, Lcom/kwai/videoeditor/report/h;->k(D)V

    sget-object v1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    invoke-virtual {v1, v14}, Lcom/kwai/videoeditor/report/ReportUtil;->t(Lcom/kwai/videoeditor/report/h;)V

    return-void

    :cond_6
    new-instance v9, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;-><init>(ILjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/a;

    iget-wide v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->r:J

    invoke-direct {v3, v4, v5, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/a;-><init>(JI)V

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->u:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->u:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->clone()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_7
    return-void

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->j4()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;->getId()I

    move-result v4

    invoke-virtual {v9, v4}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setId(I)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;->getSpeedPoints()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/SpeedPointData;

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7

    const/16 v22, 0x0

    move-object v15, v6

    invoke-direct/range {v15 .. v22}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/SpeedPointData;->getX()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->setX(D)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/SpeedPointData;->getY()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->setY(D)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    invoke-virtual {v9, v4}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->setSpeedPoints(Ljava/util/List;)V

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->h4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->clone()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v16

    iget-wide v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->r:J

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0xc

    const/16 v22, 0x0

    move-object v15, v4

    move-wide/from16 v17, v5

    invoke-direct/range {v15 .. v22}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$CurveSpeedAction;-><init>(Lcom/kwai/videoeditor/proto/kn/CurveSpeed;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->d4()Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->C(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->l4()Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;->e(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->t:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v3, :cond_d

    iget-wide v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->n:D

    invoke-static {v3}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v6

    div-double/2addr v4, v6

    invoke-virtual {v14, v4, v5}, Lcom/kwai/videoeditor/report/h;->i(D)V

    sget-object v4, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/r6;->v()Ljava/util/Map;

    move-result-object v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    move-object v2, v1

    :goto_5
    invoke-virtual {v14, v2}, Lcom/kwai/videoeditor/report/h;->h(Ljava/lang/String;)V

    invoke-static {v3}, Lwvp;->n(Lcom/kwai/videoeditor/models/project/jb;)D

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lcom/kwai/videoeditor/report/h;->k(D)V

    :cond_d
    sget-object v1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    invoke-virtual {v1, v14}, Lcom/kwai/videoeditor/report/ReportUtil;->t(Lcom/kwai/videoeditor/report/h;)V

    return-void
.end method

.method public final w4(Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->l:Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;

    return-void
.end method

.method public final x4(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->j:Landroid/widget/TextView;

    return-void
.end method

.method public final y4(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->i:Landroid/widget/TextView;

    return-void
.end method

.method public final z4(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/CurveSpeedConfig$CurveSpeedAdapterData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->m:Ljava/util/ArrayList;

    return-void
.end method
