.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lqhl;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNormalVariableSpeedPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NormalVariableSpeedPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,341:1\n11165#2:342\n11500#2,3:343\n11165#2:346\n11500#2,3:347\n*S KotlinDebug\n*F\n+ 1 NormalVariableSpeedPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter\n*L\n185#1:342\n185#1:343,3\n186#1:346\n186#1:347,3\n*E\n"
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

.field public h:Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/CheckBox;

.field public l:Landroid/view/View;

.field public m:Landroid/widget/LinearLayout;

.field public n:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:D

.field public p:J

.field public q:D

.field public r:D

.field public s:D

.field public t:J

.field public u:D

.field public v:Lcom/kwai/videoeditor/models/project/jb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/LinearLayout;

.field public z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$viewPager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$viewPager$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$speedDialogLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$speedDialogLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->e:Lndc;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->o:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->q:D

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->u:D

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;Z)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->f4(D)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->g4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->r:D

    return-wide v0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->I4()V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;Lcom/kwai/videoeditor/models/actions/FrameStatus;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->J4(Lcom/kwai/videoeditor/models/actions/FrameStatus;)V

    return-void
.end method

.method public static final onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final u4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;Landroid/widget/CompoundButton;Z)V
    .locals 12

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->v:Lcom/kwai/videoeditor/models/project/jb;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->isPitchShift()Z

    move-result p1

    if-ne p1, p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-nez v0, :cond_4

    sget-object p1, Lubk;->a:Lubk;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {p1, v0, v1}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->v:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$SetPitchShiftAction;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p2}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$SetPitchShiftAction;-><init>(JZ)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :cond_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    if-eqz p2, :cond_2

    const-string p2, "1"

    goto :goto_0

    :cond_2
    const-string p2, "0"

    :goto_0
    const-string v0, "status"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "edit_video_speed_modifytone"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Lcom/kwai/videoeditor/report/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/report/h;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p2, "tone_status"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/report/h;->n(Ljava/lang/String;)V

    const-string p2, "off"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/report/h;->j(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->s:D

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/report/h;->i(D)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->u:D

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/report/h;->k(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->l4()Landroid/widget/CheckBox;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p2, "on"

    :cond_3
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/report/h;->m(Ljava/lang/String;)V

    sget-object p0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/report/ReportUtil;->t(Lcom/kwai/videoeditor/report/h;)V

    :cond_4
    return-void
.end method

.method public static final v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->w:Landroid/widget/ImageView;

    if-nez p1, :cond_0

    const-string p1, "frameInterpolationIcon"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->i4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p0

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameDialogFromType;->FROM_NORMAL_SPEED:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameDialogFromType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setFrameInterpolationDialogShow(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameDialogFromType;)V

    sget-object p0, Lzp7;->a:Lzp7;

    sget-object p1, Lcom/kwai/videoeditor/models/actions/FrameStatus;->ENABLE:Lcom/kwai/videoeditor/models/actions/FrameStatus;

    const-string v0, "normal_speed"

    invoke-virtual {p0, p1, v0}, Lzp7;->c(Lcom/kwai/videoeditor/models/actions/FrameStatus;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Lxw0;->d(J)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->r4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    sget-object p1, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    const v0, 0xaae62

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->c()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$initListener$2$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$initListener$2$1;

    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public static final w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->l4()Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    sget p0, Lcom/kwai/videoeditor/R$string;->tip_not_support_pitch:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->l4()Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->l4()Landroid/widget/CheckBox;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method public static final y4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->I4()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A4(D)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction;

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->p:J

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/kwai/videoeditor/models/actions/Action$SpeedAction$NormalSpeedAction;-><init>(DJ)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object v0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/util/Pair;

    new-instance v2, Landroid/util/Pair;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    const-string p2, "speed"

    invoke-direct {v2, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "edit_video_speed_change"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final B4(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->j:Landroid/widget/TextView;

    return-void
.end method

.method public final C4(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->i:Landroid/widget/TextView;

    return-void
.end method

.method public final D4(Landroid/widget/CheckBox;)V
    .locals 1
    .param p1    # Landroid/widget/CheckBox;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->k:Landroid/widget/CheckBox;

    return-void
.end method

.method public final E4(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->n4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->l4()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setEnabled(Z)V

    return-void
.end method

.method public final F4(Landroid/widget/LinearLayout;)V
    .locals 1
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->m:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final G4(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->l:Landroid/view/View;

    return-void
.end method

.method public final H4(Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->h:Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    return-void
.end method

.method public final I4()V
    .locals 10

    sget-object v0, Lubk;->a:Lubk;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {v0, v1, v2}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->v:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->getSpeed()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->q:D

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->p:J

    sget-object v1, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/models/project/y7;->r(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/Double;)D

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->o:D

    sget-object v1, Lzp7;->a:Lzp7;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->I0()Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;

    move-result-object v4

    invoke-virtual {v1, v0, v3, v4}, Lzp7;->a(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->z:Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/models/actions/FrameInterpolationActionHandleUtils;->checkSpeedCanInsert(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;)Lcom/kwai/videoeditor/models/actions/FrameStatus;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->J4(Lcom/kwai/videoeditor/models/actions/FrameStatus;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v0, v1}, Loip;->h(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->r:D

    iget-wide v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->o:D

    div-double/2addr v3, v5

    iput-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->s:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->k4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_0

    sget v6, Lcom/kwai/videoeditor/R$string;->speed_origin_duration_tip:I

    new-array v7, v5, [Ljava/lang/Object;

    iget-wide v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->r:D

    double-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-virtual {v3, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->h4()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$string;->speed_current_duration_tip:I

    new-array v6, v5, [Ljava/lang/Object;

    iget-wide v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->s:D

    double-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-virtual {v3, v2, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->l4()Landroid/widget/CheckBox;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->v:Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->isPitchShift()Z

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->q:D

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    cmpl-double v1, v1, v6

    if-lez v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->l4()Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->E4(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->E4(Z)V

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->p4()Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v2

    if-eq v0, v2, :cond_4

    move v4, v5

    :cond_4
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->setIsCanSeek(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->p4()Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->q:D

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->setSpeed(D)V

    :cond_5
    return-void
.end method

.method public final J4(Lcom/kwai/videoeditor/models/actions/FrameStatus;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    const v2, 0xaae62

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/actions/FrameStatus;->UNABLE:Lcom/kwai/videoeditor/models/actions/FrameStatus;

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$b;->a:[I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->x:Landroid/widget/TextView;

    if-nez p1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_1
    sget-object v1, Lzp7;->a:Lzp7;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->v:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1, v6, v0}, Lzp7;->b(Lcom/kwai/videoeditor/models/project/jb;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->w:Landroid/widget/ImageView;

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->v:Lcom/kwai/videoeditor/models/project/jb;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->x:Landroid/widget/TextView;

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v4, p1

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->v:Lcom/kwai/videoeditor/models/project/jb;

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
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->x:Landroid/widget/TextView;

    if-nez p1, :cond_8

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_8
    sget-object v0, Lzp7;->a:Lzp7;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->v:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0, v1, v5}, Lzp7;->b(Lcom/kwai/videoeditor/models/project/jb;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->w:Landroid/widget/ImageView;

    if-nez p1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_9
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setEnabled(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->x:Landroid/widget/TextView;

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

.method public P(D)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->i1()Lfyn;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfyn;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->p:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo9o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lo9o;->a()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v1

    if-ne v0, v1, :cond_2

    const-wide/16 p1, 0x7d0

    invoke-static {p1, p2}, Lxw0;->d(J)Z

    move-result p1

    if-nez p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->editor_speed_no_tail:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    const v1, 0xaae60

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->f(ILcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/conflict/FeatureConflict;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/conflict/FeatureConflict;->c()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$onStopSeek$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$onStopSeek$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;D)V

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Q0(D)V
    .locals 0

    return-void
.end method

.method public Q1()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->z4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->p4()Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->r:D

    const/16 v3, 0xa

    int-to-double v3, v3

    mul-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->setThresholdSpeed(D)V

    return-void
.end method

.method public final f4(D)V
    .locals 13

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->r:D

    div-double/2addr v0, p1

    invoke-static {}, Lm04;->a()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    iget-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->r:D

    invoke-static {}, Lm04;->a()D

    move-result-wide v0

    div-double/2addr p1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->p4()Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->setSpeed(D)V

    sget v0, Lcom/kwai/videoeditor/R$string;->tip_speed_reach_max:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->A4(D)V

    new-instance v12, Lcom/kwai/videoeditor/report/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/report/h;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;DLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->r:D

    div-double/2addr v0, p1

    invoke-virtual {v12, v0, v1}, Lcom/kwai/videoeditor/report/h;->i(D)V

    invoke-virtual {v12, p1, p2}, Lcom/kwai/videoeditor/report/h;->k(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->l4()Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "on"

    goto :goto_0

    :cond_1
    const-string p1, "off"

    :goto_0
    invoke-virtual {v12, p1}, Lcom/kwai/videoeditor/report/h;->m(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    invoke-virtual {p1, v12}, Lcom/kwai/videoeditor/report/ReportUtil;->t(Lcom/kwai/videoeditor/report/h;)V

    return-void
.end method

.method public final g4()Z
    .locals 8

    sget-object v0, Lubk;->a:Lubk;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {v0, v1, v2}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->v:Lcom/kwai/videoeditor/models/project/jb;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->t:J

    sget-object v2, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/kwai/videoeditor/models/project/y7;->r(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/Double;)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->u:D

    iget-wide v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->p:J

    iget-wide v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->t:J

    cmp-long v0, v4, v6

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-wide v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->o:D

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

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ld6g;

    invoke-direct {p1}, Ld6g;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ld6g;

    invoke-direct {p1}, Ld6g;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->j:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "currentDurationTip"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final initListener()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->p4()Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->setSeekBarListener(Lqhl;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$initListener$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->y:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    const-string v0, "frameInterpolationContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    new-instance v0, Ly5g;

    invoke-direct {v0, p0}, Ly5g;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;)V

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->m4()Landroid/widget/LinearLayout;

    move-result-object v0

    new-instance v1, Lz5g;

    invoke-direct {v1, p0}, Lz5g;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->l4()Landroid/widget/CheckBox;

    move-result-object v0

    new-instance v1, La6g;

    invoke-direct {v1, p0}, La6g;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final j4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->g:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->i:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "originDurationTip"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Landroid/widget/CheckBox;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->k:Landroid/widget/CheckBox;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "soundCheckBox"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->m:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "soundInflexionContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "soundText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o4()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->x4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->t4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->i4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isFrameInterpolationTypeChanged(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->r4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;)V

    new-instance v2, Lc6g;

    invoke-direct {v2, v1}, Lc6g;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5zcGVlZC5Ob3JtYWxWYXJpYWJsZVNwZWVkUHJlc2VudGVy"

    const/16 v4, 0x65

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->i4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isFrameInterpolationTypeChanged()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lb6g;

    invoke-direct {v1, p0}, Lb6g;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->observe(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->h:Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "speedSeekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->c:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;

    return-object v0
.end method

.method public final t4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->i4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    sget-object v0, Lubk;->a:Lubk;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->j4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    invoke-virtual {v0, v1, v2}, Lubk;->b(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->v:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->I4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->l4()Landroid/widget/CheckBox;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->v:Lcom/kwai/videoeditor/models/project/jb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->isPitchShift()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->l4()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->q:D

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    cmpl-double v0, v0, v3

    if-lez v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->E4(Z)V

    :cond_1
    return-void
.end method

.method public final x4()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->s4()Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;->getNormalSpeedPage()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->high_variable_speed_seek_bar:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->H4(Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$array;->video_speed_array:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    const-string v2, "getStringArray(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v1

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v7, v1, v6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u1(Ljava/util/Collection;)[D

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$array;->video_speed__unit_array:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    array-length v4, v3

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v3

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_2

    aget-object v7, v3, v6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u1(Ljava/util/Collection;)[D

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->p4()Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->k([D[D)V

    sget v1, Lcom/kwai/videoeditor/R$id;->frame_interpolation_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->w:Landroid/widget/ImageView;

    sget v1, Lcom/kwai/videoeditor/R$id;->frame_interpolation_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->x:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$id;->origin_track_duration_tip_tv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->C4(Landroid/widget/TextView;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->current_track_duration_tip_tv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->B4(Landroid/widget/TextView;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->sound_inflexion:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/CheckBox;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->D4(Landroid/widget/CheckBox;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->sound_inflexion_tv:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->G4(Landroid/view/View;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->sound_inflexion_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->F4(Landroid/widget/LinearLayout;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->m4()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->l4()Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->q4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->S1()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    sget v1, Lcom/kwai/videoeditor/R$id;->frame_interpolation_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->y:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    const-string v0, "frameInterpolationContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public final z4()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->r4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/NormalVariableSpeedPresenter;->r4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    return-void
.end method
