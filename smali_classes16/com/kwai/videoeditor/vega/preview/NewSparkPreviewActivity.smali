.class public final Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpy4;
.implements Lvdf;
.implements Ltt8;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewSparkPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewSparkPreviewActivity.kt\ncom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,983:1\n1#2:984\n*E\n"
    }
.end annotation


# static fields
.field public static final Y:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;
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

.field public B:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "template_data"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final C:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public D:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "init_mv_draft"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "pay_from"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public F:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "pay_from_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "preview_page_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public H:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public I:Lnum;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "consume_data_adapter"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public J:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "template_consume_manager"
    .end annotation
.end field

.field public K:Lp2q;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation
.end field

.field public L:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "player_updater"
    .end annotation
.end field

.field public M:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public N:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public O:Z

.field public P:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "task_from"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public Q:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "spark_preprocess_viewmodel"
    .end annotation
.end field

.field public R:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final S:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final T:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public U:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

.field public V:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final W:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public X:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_player"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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

.field public s:Lcom/kwai/videoeditor/utils/AECompiler;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "project_convertor"
    .end annotation
.end field

.field public final t:Lw96;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "time_statistician"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lb61;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "async_effect_bridge"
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

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Y:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/models/mv/MvBridge;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    new-instance v0, Lw96;

    invoke-direct {v0}, Lw96;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->t:Lw96;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->v:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->w:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->A:Ljava/util/HashMap;

    sget-object v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$mvConvertor$2;->INSTANCE:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$mvConvertor$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->C:Lndc;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->E:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->F:Ljava/lang/String;

    const-string v1, "MV_PREVIEW"

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->G:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->P:Ljava/lang/String;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->S:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$previewTextureView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$previewTextureView$2;-><init>(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->T:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$seekBar$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$seekBar$2;-><init>(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->W:Lndc;

    return-void
.end method

.method public static final A2(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "NewSparkPreviewActivity"

    const-string v1, "PayMvTemplateSuccessEvent"

    invoke-static {v0, v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final B2(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 p1, 0x2

    new-array p1, p1, [I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->G1()Landroid/widget/SeekBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v1, p1, v0

    add-int/lit8 v1, v1, -0x1e

    aget v2, p1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->G1()Landroid/widget/SeekBar;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/SeekBar;->getHeight()I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1e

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
    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->O:Z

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->G1()Landroid/widget/SeekBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->O:Z

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v2, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->G1()Landroid/widget/SeekBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    iput-boolean v4, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->O:Z

    :cond_4
    move v0, v4

    :goto_0
    return v0
.end method

.method public static synthetic W0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->l2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic X0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->k2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->i2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->h2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->e2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final a2(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Ludf;)V
    .locals 2

    const-string p1, "NewSparkPreviewActivity"

    const-string v0, "MvExportDoneEvent"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "close_photo_select"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->finish()V

    return-void
.end method

.method public static synthetic b1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->A2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final b2(Ljava/lang/Throwable;)V
    .locals 0

    nop

    return-void
.end method

.method public static synthetic d1(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B2(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final d2(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;)V
    .locals 0

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->G()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->finish()V

    :cond_0
    return-void
.end method

.method public static synthetic e1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->b2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final e2(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "NewSparkPreviewActivity"

    const-string v1, "PayDialogCloseEvent"

    invoke-static {v0, v1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic f1(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Ludf;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->a2(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Ludf;)V

    return-void
.end method

.method public static synthetic g1(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->d2(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;)V

    return-void
.end method

.method public static synthetic h1(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Ljava/lang/String;Ll0h;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->z2(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Ljava/lang/String;Ll0h;)V

    return-void
.end method

.method public static final h2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic i1(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->N:Landroid/view/View;

    return-object p0
.end method

.method public static final i2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic j1(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->M:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final synthetic k1(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->f2()V

    return-void
.end method

.method public static final k2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final l2(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic m1(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->y2(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method

.method public static final z2(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Ljava/lang/String;Ll0h;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ll0h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ll0h;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ll0h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewSparkPreviewActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ll0h;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "payCancel"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->finish()V

    goto :goto_0

    :cond_0
    const-string v1, "paySuccess"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ll0h;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ll0h;->a()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object p0

    if-eqz p0, :cond_2

    sget p0, Lcom/kwai/videoeditor/R$string;->free_use_paid_mv_after_watch_ad:I

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->h(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->finish()V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final A1()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->q:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mvEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->E:Ljava/lang/String;

    return-object v0
.end method

.method public final C1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->F:Ljava/lang/String;

    return-object v0
.end method

.method public final D1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->G:Ljava/lang/String;

    return-object v0
.end method

.method public final F1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->T:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final G1()Landroid/widget/SeekBar;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->W:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/SeekBar;

    return-object v0
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MV_PREVIEW"

    return-object v0
.end method

.method public final Q1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->y:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sparkViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final R1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->P:Ljava/lang/String;

    return-object v0
.end method

.method public final T1()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v3, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$id;->icon_open:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->fl_template_preview:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lc0g;

    invoke-direct {v1, p0}, Lc0g;-><init>(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final U1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object v0
.end method

.method public final V1()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->W1()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->finish()V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v1, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider;->a:Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider;->a(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/vega/model/TemplateData;)Lb61;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->p2(Lb61;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Z1()V

    sget-object v1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->F1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v4}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Luoh;->C(Z)V

    invoke-virtual {v1}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setProjectSeparate(Z)V

    :cond_2
    new-instance v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    new-instance v5, Lv5g;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v7

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->H:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v8}, Lv5g;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {v3, v0, v5}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lnum;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->w2(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->r2(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    sget-object v5, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$initData$1;->INSTANCE:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$initData$1;

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/models/mv/MvBridge;->setActionWillExecuteListener(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->z1()Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

    move-result-object v3

    invoke-static {}, Lm56;->O()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getTemplateWatermarkStylePath(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;->setWaterMarkResPath(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->t1()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->z1()Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->q1()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v8

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v15, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiTemplate()Z

    move-result v3

    if-ne v3, v2, :cond_3

    move v12, v2

    goto :goto_0

    :cond_3
    move v12, v15

    :goto_0
    new-instance v3, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/16 v14, 0x28

    const/16 v16, 0x0

    move-object v5, v3

    move-object v6, v1

    move v4, v15

    move-object/from16 v15, v16

    invoke-direct/range {v5 .. v15}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;Lcom/kwai/videoeditor/utils/AECompiler;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v5, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->t0()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getWatermarkCode()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_4

    move v15, v2

    goto :goto_1

    :cond_4
    move v15, v4

    :goto_1
    if-ne v15, v2, :cond_5

    move v15, v2

    goto :goto_2

    :cond_5
    move v15, v4

    :goto_2
    if-eqz v15, :cond_7

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v5

    if-nez v5, :cond_6

    move v15, v2

    goto :goto_3

    :cond_6
    move v15, v4

    :goto_3
    if-eqz v15, :cond_7

    move v15, v2

    goto :goto_4

    :cond_7
    move v15, v4

    :goto_4
    if-eqz v15, :cond_8

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->j(Z)V

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->D:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v4, :cond_8

    sget-object v5, Lcom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils;->INSTANCE:Lcom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/mv/convertor/MvConvertorUtils;->getDisableWaterMarkStatus(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->j(Z)V

    :cond_8
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->s2(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    invoke-virtual {v2, v1, v3}, Lcom/kwai/videoeditor/models/mv/MvBridge;->attachPlayer(Luoh;Lb59;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_a

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->P:Ljava/lang/String;

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->R:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Y1()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->X1()V

    return-void
.end method

.method public final W()Lio/reactivex/disposables/CompositeDisposable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->S:Lio/reactivex/disposables/CompositeDisposable;

    return-object v0
.end method

.method public final W1()Z
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_preview_retain"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "task_from"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->P:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "key_preview_mv_draft_id"

    invoke-static {v0, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v0, v5, v4, v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;->c(Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->D:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->D:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p0, v0, v3}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->n1(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->finish()V

    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "template_path"

    invoke-static {v0, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->H:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "payFrom"

    invoke-static {v0, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->P:Ljava/lang/String;

    :cond_3
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->E:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "pay_from_id"

    invoke-static {v0, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->F:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->o1()V

    return v2
.end method

.method public final X1()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$a;-><init>(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->x2(Lp2q;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPreviewPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkPreviewPresenter;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->U:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->root_view:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->U:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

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

.method public final Y1()V
    .locals 14

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "xinghuoMissionInfo"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Q1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->w0()Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$b;

    invoke-direct {v1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$b;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/internal/LinkedTreeMap;

    if-eqz v0, :cond_2

    const-string v1, "taskId"

    invoke-virtual {v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Q1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v2

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v3, v13

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v1}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->setTaskId(Ljava/lang/String;)V

    const-string v1, "taskName"

    invoke-virtual {v0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v13, v0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->setTaskName(Ljava/lang/String;)V

    const-string v0, "XINGHUO"

    invoke-virtual {v13, v0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->setTaskType(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "xinghuoMissionParam"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v3, "param"

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toJson(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;->setTaskOriginParam(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v13}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->setStarTaskInfo(Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initViewModel error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewSparkPreviewActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    :goto_0
    return-void
.end method

.method public final Z1()V
    .locals 4

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->t2(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->v2(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Q1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;->SCENE_SPARK_MV_COMMON:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->a1(Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkSceneEnum;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->q2(Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const-string v1, "NewSparkPreviewActivity"

    const-string v2, "MvPreprocessViewModelV2"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    invoke-virtual {v2, v3, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->R(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    :cond_0
    check-cast v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->u2(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a;)V

    return-void
.end method

.method public c()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Q1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->N0(Z)V

    return-void
.end method

.method public final c2()V
    .locals 13

    iget-object v11, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v11, :cond_0

    return-void

    :cond_0
    sget-object v12, Ll3n;->a:Ll3n;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->E:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->F:Ljava/lang/String;

    sget-object v4, Lcom/kwai/videoeditor/vega/preview/pay/LandingType;->MV_EDITOR:Lcom/kwai/videoeditor/vega/preview/pay/LandingType;

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe0

    const/4 v10, 0x0

    move-object v0, v12

    move-object v1, v11

    invoke-static/range {v0 .. v10}, Ll3n;->d(Ll3n;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/preview/pay/LandingType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Ll3n;->f(Ll3n;Landroid/app/Activity;Ljava/lang/String;ZLjava/util/ArrayList;ILjava/lang/Object;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v11}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->y2(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->V:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;

    new-instance v2, Ld0g;

    invoke-direct {v2, p0}, Ld0g;-><init>(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/preview/b;->a:Lcom/kwai/videoeditor/vega/preview/b;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->V:Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void
.end method

.method public final f2()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->D:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getRequiresPayment()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->D:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getRequiresPayment()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-nez v0, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_9

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isNewKlingTemplate()Z

    move-result v0

    if-ne v0, v1, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_6

    sget-object v4, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->s:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$a;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$a;->a(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result v0

    if-ne v0, v1, :cond_6

    move v0, v1

    goto :goto_3

    :cond_6
    move v0, v2

    :goto_3
    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->P:Ljava/lang/String;

    const-string v4, "draft"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result v0

    if-ne v0, v1, :cond_8

    move v0, v1

    goto :goto_4

    :cond_8
    move v0, v2

    :goto_4
    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/model/TemplateBeanExtKt;->getTemplateMarketFreeTimes(Lcom/kwai/videoeditor/vega/model/TemplateData;)I

    move-result v0

    if-lez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result v0

    if-ne v0, v1, :cond_a

    move v0, v1

    goto :goto_5

    :cond_a
    move v0, v2

    :goto_5
    if-eqz v0, :cond_d

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->a()Z

    move-result v0

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->D:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getRequiresPayment()Z

    move-result v3

    if-ne v3, v1, :cond_b

    goto :goto_6

    :cond_b
    move v1, v2

    :goto_6
    if-eqz v1, :cond_c

    if-nez v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->c2()V

    :cond_c
    return-void

    :cond_d
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->D:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getRequiresPayment()Z

    move-result v4

    if-ne v4, v1, :cond_e

    goto :goto_7

    :cond_e
    move v1, v2

    :goto_7
    if-eqz v1, :cond_f

    if-eqz v0, :cond_f

    return-void

    :cond_f
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v0

    goto :goto_8

    :cond_10
    move-object v0, v3

    :goto_8
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getEncourageFreeInfo()Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ad/reward/model/EncourageFreeInfo;->getTemplateFreeTimes()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_11
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_12

    return-void

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->c2()V

    :cond_13
    :goto_9
    return-void
.end method

.method public finish()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isSpark()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->q:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    new-instance v1, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$DeleteSnapshotAction;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->A1()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/mv/action/MvAction$SnapshotAction$DeleteSnapshotAction;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->handleAction(Lcom/kwai/videoeditor/models/mv/action/MvAction;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->A1()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;->e(Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public g0()Landroid/os/Bundle;
    .locals 6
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

    sget-object v1, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->o()Ljava/lang/String;

    move-result-object v2

    const-string v3, "vega_session_type"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->n()Ljava/lang/String;

    move-result-object v2

    const-string v3, "vega_session_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getDeviceMaterialLevel()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "material_device_level"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getPhoneModel2()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "device_model"

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getMvExportDeviceLevel()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mv_export_device_level"

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->c()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const-string v1, "mv_id"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRecoReason()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_5
    const/4 v1, -0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "exp_tag"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getFeedSource()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "mv_feed_source"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->a()Z

    move-result v2

    const-string v3, "1"

    const-string v4, "0"

    if-eqz v2, :cond_7

    const-string v1, "2"

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v1, v3

    goto :goto_1

    :cond_8
    move-object v1, v4

    :goto_1
    const-string v2, "is_vip"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result v1

    if-ne v1, v2, :cond_9

    goto :goto_2

    :cond_9
    move v2, v5

    :goto_2
    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    move-object v3, v4

    :goto_3
    const-string v1, "is_market_mv"

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final g2(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lyac;->a:Lyac;

    invoke-virtual {v0}, Lyac;->b()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getWrapperFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    move-object v4, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getScene()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v1

    const-class v2, Lo4n;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo4n;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v7}, Lo4n$a;->k(Lo4n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$openTemplatePayEncourageAdDialog$1;

    invoke-direct {v2, p0, p1, v0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$openTemplatePayEncourageAdDialog$1;-><init>(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;)V

    new-instance p1, Lj0g;

    invoke-direct {p1, v2}, Lj0g;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$openTemplatePayEncourageAdDialog$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$openTemplatePayEncourageAdDialog$2;-><init>(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    new-instance v2, Li0g;

    invoke-direct {v2, v0}, Li0g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->S:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lk0g;

    invoke-direct {p1}, Lk0g;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lk0g;

    invoke-direct {p1}, Lk0g;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public invokeDefaultOnBackPressed()V
    .locals 0

    return-void
.end method

.method public final j2()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->X:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    const-class v1, Lo4n;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lo4n;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lo4n$a;->n(Lo4n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lv0c;->c:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$1;-><init>(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    new-instance v2, Lh0g;

    invoke-direct {v2, v1}, Lh0g;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$refreshTemplateFreeCountAndShowPayDialogIfNeed$2;-><init>(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    new-instance v3, Lg0g;

    invoke-direct {v3, v1}, Lg0g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->X:Lio/reactivex/disposables/Disposable;

    :cond_2
    :goto_0
    return-void
.end method

.method public final n1(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lqep;->a:Lqep;

    const-string p2, "templateData == null"

    invoke-virtual {p1, p2}, Lqep;->l(Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->P:Ljava/lang/String;

    const-string v2, "draft"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    sget-object p1, Lqep;->a:Lqep;

    const-string p2, "mvDraft == null\uff0ctaskFrom == TaskFrom.TEMPLATE_DRAFT"

    invoke-virtual {p1, p2}, Lqep;->l(Ljava/lang/String;)V

    return v0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTextOnly()Z

    move-result p1

    if-nez p1, :cond_2

    if-nez p2, :cond_2

    sget-object p1, Lqep;->a:Lqep;

    const-string p2, "normal template but mvDraftBytes == null"

    invoke-virtual {p1, p2}, Lqep;->l(Ljava/lang/String;)V

    return v0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final n2(Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->s:Lcom/kwai/videoeditor/utils/AECompiler;

    return-void
.end method

.method public final o1()V
    .locals 11

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "mv_music_id"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "mv_music_topic"

    invoke-static {v2, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v5, "mv_music_orderId"

    invoke-static {v4, v5}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    move v8, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v7

    :goto_1
    if-nez v8, :cond_5

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    move v8, v6

    goto :goto_3

    :cond_3
    :goto_2
    move v8, v7

    :goto_3
    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    iget-object v8, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->D:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getExtraInfo()Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x3

    new-array v10, v10, [Lkotlin/Pair;

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v6

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v10, v7

    const/4 v0, 0x2

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v10, v0

    invoke-static {v10}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_operator_mv_task_music_info"

    invoke-interface {v9, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->setExtraInfo(Ljava/util/Map;)V

    :cond_5
    :goto_4
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->v:Ljava/util/List;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->w:Ljava/util/List;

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
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "key_template_data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "NewSparkPreviewActivity"

    const-string v2, "parse templateData error"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {p1}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->n2(Lcom/kwai/videoeditor/utils/AECompiler;)V

    sget-object p1, Liep;->a:Liep;

    invoke-virtual {p1}, Liep;->j()V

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
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->V1()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->P:Ljava/lang/String;

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->B:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getEncourageAd()Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;->getShowAd()Z

    move-result v1

    if-ne v1, v2, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    if-eqz v1, :cond_4

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->G()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->g2(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto :goto_4

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result p1

    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->j2()V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->f2()V

    :cond_7
    :goto_4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$onCreate$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$onCreate$1;-><init>(Lg24;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lb44;->b()La44;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$onCreate$2;

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$onCreate$2;-><init>(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->l:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;->a()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->y:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Q1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->Y()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->a:Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;

    const-string v1, "user_back"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->g(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->y:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Q1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->M()Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->onDestroy()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->U:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    const-string v2, "presenter"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->U:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Luoh;->h()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Luoh;->g()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/QosReportUtils;->h(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->u()V

    :cond_7
    sget-object v0, Lsep;->a:Lsep;

    invoke-virtual {v0}, Lsep;->a()V

    sget-object v0, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->S:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->R:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;->onDestroy()V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->V:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->X:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->i:Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;->a()Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->q()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 9

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->R:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmv1;->e()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->y:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Q1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->H0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->r()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Q1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->v0()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/mv/MvBridge;->loadProject(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Q1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Q1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->F0(Lcom/kwai/videoeditor/models/mv/MvBridge;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->f1(Z)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Q1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->N0(Z)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->m()V

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->F1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string v2, "MV_PREVIEW"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object v0, Lsep;->a:Lsep;

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lsep;->Z1(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v0, v1, v3, v2, v3}, Lsep;->U1(Lsep;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const-string v1, "MV_PREVIEW"

    invoke-virtual {v0, v1}, Lsep;->X1(Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 9

    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->y:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Q1()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->H0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->p:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->v()V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->F1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string v2, "MV_ONE_CLICK_PREVIEW"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final p2(Lb61;)V
    .locals 1
    .param p1    # Lb61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->u:Lb61;

    return-void
.end method

.method public final q1()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->s:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "aeCompiler"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q2(Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->z:Lcom/kwai/videoeditor/mvpModel/entity/cloudeffect/CloudEffectViewModel;

    return-void
.end method

.method public final r1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->w:Ljava/util/List;

    return-object v0
.end method

.method public final r2(Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->q:Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    return-void
.end method

.method public final s1()Lw96;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->t:Lw96;

    return-object v0
.end method

.method public final s2(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->L:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    return-void
.end method

.method public final t1()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$getFirstPreviewListener$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$getFirstPreviewListener$1;-><init>(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    return-object v0
.end method

.method public final t2(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->x:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    return-void
.end method

.method public final u1()Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->D:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-object v0
.end method

.method public final u2(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Q:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a;

    return-void
.end method

.method public final v1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->v:Ljava/util/List;

    return-object v0
.end method

.method public final v2(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->y:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_spark_preview:I

    return v0
.end method

.method public final w1()Ljava/util/HashMap;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->A:Ljava/util/HashMap;

    return-object v0
.end method

.method public final w2(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->J:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    return-void
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget p1, Lcom/kwai/videoeditor/R$id;->bottom_container:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->M:Landroid/view/ViewGroup;

    sget p1, Lcom/kwai/videoeditor/R$id;->spark_text_panel:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->N:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->S:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Ludf;

    new-instance v2, Le0g;

    invoke-direct {v2, p0}, Le0g;-><init>(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/preview/a;->a:Lcom/kwai/videoeditor/vega/preview/a;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final x1()Lcom/kwai/videoeditor/models/mv/MvBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->r:Lcom/kwai/videoeditor/models/mv/MvBridge;

    return-object v0
.end method

.method public final x2(Lp2q;)V
    .locals 1
    .param p1    # Lp2q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->K:Lp2q;

    return-void
.end method

.method public final y2(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRelatedTemplate()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->V:Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    const-class v1, Ll0h;

    new-instance v2, Lf0g;

    invoke-direct {v2, p0, v0}, Lf0g;-><init>(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/preview/c;->a:Lcom/kwai/videoeditor/vega/preview/c;

    invoke-virtual {p1, v1, v2, v0}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->V:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final z1()Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->C:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/mv/convertor/IMvConvertor;

    return-object v0
.end method
