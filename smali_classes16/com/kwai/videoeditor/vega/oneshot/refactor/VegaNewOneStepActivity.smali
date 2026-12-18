.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaNewOneStepActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaNewOneStepActivity.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,468:1\n1#2:469\n252#3:470\n*S KotlinDebug\n*F\n+ 1 VegaNewOneStepActivity.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity\n*L\n383#1:470\n*E\n"
    }
.end annotation


# static fields
.field public static final Y:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Ljava/util/HashMap;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "matting_config_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/MattingConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "player_updater"
    .end annotation
.end field

.field public C:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "media_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "consume_data_adapter"
    .end annotation
.end field

.field public F:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "template_consume_manager"
    .end annotation
.end field

.field public G:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "spark_preprocess_viewmodel"
    .end annotation
.end field

.field public final H:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final I:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J:Lw96;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "time_statistician"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public K:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "pay_from"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public L:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "pay_from_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final M:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final N:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final O:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final P:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final Q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public R:Lp2q;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public S:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public T:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public U:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/OneStepPresenter;

.field public final V:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public W:Z

.field public X:Z

.field public p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_player"
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "mv_editor"
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/models/mv/MvBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "mv_bridge"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "preview_page_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "project_convertor"
    .end annotation
.end field

.field public v:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "one_step_view_model"
    .end annotation
.end field

.field public y:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "spark_viewModel"
    .end annotation
.end field

.field public z:Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "cloud_effect_view_model"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->Y:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/models/mv/MvBridge;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    sget-object v0, Lnaf;->a:Lnaf;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lnaf;->b(Lnaf;ZILjava/lang/Object;)Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->s:Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

    const-string v0, "MV_ONE_CLICK_PREVIEW"

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->t:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->v:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->w:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->A:Ljava/util/HashMap;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$previewTextureView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$previewTextureView$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->H:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$nextStepButton$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$nextStepButton$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->I:Lndc;

    new-instance v0, Lw96;

    invoke-direct {v0}, Lw96;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->J:Lw96;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->K:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->L:Ljava/lang/String;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->M:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$debugTemplateId$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$debugTemplateId$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->N:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$aiBizType$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$aiBizType$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->O:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$qMedias$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$qMedias$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->P:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$oneClipType$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$oneClipType$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->Q:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$seekBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$seekBar$2;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->V:Lndc;

    return-void
.end method

.method public static final U1(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;Ludf;)V
    .locals 1

    const-string p1, "VegaNewOneStepActivity"

    const-string v0, "MvExportDoneEvent"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    sget-object p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->i:Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;->a()Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->q()V

    return-void
.end method

.method public static final V1(Ljava/lang/Throwable;)V
    .locals 0

    nop

    return-void
.end method

.method public static synthetic W0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->V1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;Ludf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->U1(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;Ludf;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->h2(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->z1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->X:Z

    return p0
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->T:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->S:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->X:Z

    return-void
.end method

.method public static final h2(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 p1, 0x2

    new-array p1, p1, [I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->B1()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v1, p1, v0

    add-int/lit8 v1, v1, -0x14

    aget v2, p1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->B1()Landroid/widget/SeekBar;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/SeekBar;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x14

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    int-to-float v1, v1

    cmpl-float v1, v3, v1

    const/4 v4, 0x0

    if-ltz v1, :cond_0

    int-to-float v1, v2

    cmpg-float v1, v3, v1

    if-lez v1, :cond_1

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->W:Z

    const/4 v2, 0x3

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v2, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v0, :cond_2

    :cond_1
    aget p1, p1, v0

    int-to-float p1, p1

    sub-float/2addr v3, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2, p1, v3}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->B1()Landroid/widget/SeekBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->W:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v2, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x6

    if-ne p1, v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->B1()Landroid/widget/SeekBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->W:Z

    :cond_4
    move v0, v4

    :goto_0
    return v0
.end method


# virtual methods
.method public final A1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->P:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final B1()Landroid/widget/SeekBar;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->V:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/SeekBar;

    return-object v0
.end method

.method public final C1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->y:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sparkViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F1()V
    .locals 14

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->G1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->Q1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->T1()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$initData$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$initData$1;-><init>(Lg24;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->z1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->g2(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->D1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Luoh;->C(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->D1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setProjectSeparate(Z)V

    :cond_0
    sget-object v0, Lzpg;->a:Lzpg;

    invoke-virtual {v0}, Lzpg;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->k1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->q1()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->D:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->k1()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->Y1(Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->q1()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->D:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->u1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object v3

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->Y1(Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;)V

    :goto_1
    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->j1()Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lnum;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->f2(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->a2(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$initData$2;->INSTANCE:Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$initData$2;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->setActionWillExecuteListener(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->s:Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

    const-string v1, "watermark_style_11.png"

    invoke-static {v1}, Lm56;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getWatermarkImageFilePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;->setWaterMarkResPath(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->D1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->s:Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->g1()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->h1()Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xc8

    const/4 v13, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v13}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;Lcom/kwai/videoeditor/utils/AECompiler;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->b2(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->D1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->attachPlayer(Luoh;Lb59;)V

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->K:Ljava/lang/String;

    return-void
.end method

.method public final G1()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/SchemeConfig;->a:Lcom/kwai/videoeditor/utils/SchemeConfig$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/SchemeConfig$a;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->s1()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->s1()Landroid/widget/TextView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->relay_editor_publish:I

    invoke-virtual {v0, v2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->s1()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->dp_4:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_1
    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MV_ONE_CLICK_PREVIEW"

    return-object v0
.end method

.method public final Q1()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_preview_project"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->Z1(Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_keyword"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->D:Ljava/lang/String;

    return-void
.end method

.method public final R1()V
    .locals 3

    sget v0, Lcom/kwai/videoeditor/R$id;->fl_bottom_dialog_parent:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->S:Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->fl_bottom_dialog:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->T:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$a;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->R:Lp2q;

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/OneStepPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/OneStepPresenter;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->U:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/OneStepPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->U:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/OneStepPresenter;

    if-nez v0, :cond_0

    const-string v0, "presenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    return-void
.end method

.method public final T1()V
    .locals 3

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->c2(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->e2(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->C1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;->SCENE_SPARK_MV_ONE_STEP:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->a1(Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->X1(Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1;

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV1;->F(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;)V

    check-cast v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->d2(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->u1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->q1()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->R(Ljava/util/List;)V

    return-void
.end method

.method public U0()V
    .locals 4

    sget v0, Lcom/kwai/videoeditor/R$id;->fl_player:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$layout;->asset_selection_preview_layout_new:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->edit_dialog_divider:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->fl_template_preview:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Ljep;

    invoke-direct {v1, p0}, Ljep;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->z1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final W1(Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->u:Lcom/kwai/videoeditor/utils/AECompiler;

    return-void
.end method

.method public final X1(Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->z:Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    return-void
.end method

.method public final Y1(Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->E:Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    return-void
.end method

.method public final Z1(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->C:Ljava/util/List;

    return-void
.end method

.method public final a2(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->q:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    return-void
.end method

.method public final b2(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->B:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    return-void
.end method

.method public final c2(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->x:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    return-void
.end method

.method public final d2(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->G:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a;

    return-void
.end method

.method public final e2(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->y:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    return-void
.end method

.method public final f1()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->u1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$addQosReport$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$addQosReport$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final f2(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->F:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    return-void
.end method

.method public g0()Landroid/os/Bundle;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v2

    const-string v3, "task_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v1

    const-string v2, "task_from"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->h1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "ai_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->A1()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "import_part_cnt"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->t1()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "one_key"

    :cond_2
    const-string v2, "one_click_type"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g1()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->u:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aeCompiler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g2(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llep;

    invoke-direct {p1}, Llep;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Llep;

    invoke-direct {p1}, Llep;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->O:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final i1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->w:Ljava/util/List;

    return-object v0
.end method

.method public final j1()Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->E:Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "consumeAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->N:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final m1()Lw96;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->J:Lw96;

    return-object v0
.end method

.method public final n1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->v:Ljava/util/List;

    return-object v0
.end method

.method public final o1()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/MattingConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->A:Ljava/util/HashMap;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->w:Ljava/util/List;

    invoke-static {v0}, Lgh3;->Z(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl1;

    invoke-interface {v1}, Lxl1;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {p1}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->W1(Lcom/kwai/videoeditor/utils/AECompiler;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->templateExport720If32Bit()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->clearImageCacheIfNeeded()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/core/ImagePipeline;->clearMemoryCaches()V

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->F1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->R1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->f1()V

    return-void
.end method

.method public onDestroy()V
    .locals 8

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->D1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v3

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    const-string v2, "PRODUCTION_ONE_SHOT"

    const-string v5, "one_shot_page"

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/QosReportUtils;->p(Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/Map;Ljava/lang/String;ZLcom/kwai/videoeditor/models/project/n9;)V

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->U:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/OneStepPresenter;

    const-string v2, "presenter"

    if-nez v1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->U:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/OneStepPresenter;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->D1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->M:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    sget-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->i:Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;->a()Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->q()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->D1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    return-void
.end method

.method public onResume()V
    .locals 9

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->D1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->m()V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->z1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v4

    const-string v2, "MV_ONE_CLICK_PREVIEW"

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object v0, Lsep;->a:Lsep;

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsep;->Z1(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lsep;->U1(Lsep;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "MV_ONE_CLICK_PREVIEW"

    invoke-virtual {v0, v1}, Lsep;->X1(Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 8

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onStop()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->z1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v3

    const-string v1, "MV_ONE_CLICK_PREVIEW"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x18

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final q1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->C:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mediaList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r1()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    return-object v0
.end method

.method public final s1()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->I:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final t1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->Q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final u1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->x:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "oneStepViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->K:Ljava/lang/String;

    return-object v0
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_mv_one_step_new:I

    return v0
.end method

.method public final w1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->L:Ljava/lang/String;

    return-object v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->M:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Ludf;

    new-instance v2, Lkep;

    invoke-direct {v2, p0}, Lkep;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/a;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/a;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final x1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final z1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;->H:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method
