.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lxl1;
.implements Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;
.implements Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$c;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$a;,
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 KSwitchUtils.kt\ncom/kwai/videoeditor/utils/KSwitchUtilsKt\n*L\n1#1,2230:1\n254#2,2:2231\n254#2,2:2249\n254#2,2:2251\n254#2,2:2253\n1863#3,2:2233\n1863#3:2241\n1863#3,2:2242\n1864#3:2244\n1557#3:2245\n1628#3,3:2246\n1#4:2235\n3174#5,5:2236\n*S KotlinDebug\n*F\n+ 1 CameraPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter\n*L\n481#1:2231,2\n485#1:2249,2\n487#1:2251,2\n520#1:2253,2\n1352#1:2233,2\n2087#1:2241\n2088#1:2242,2\n2087#1:2244\n426#1:2245\n426#1:2246,3\n1663#1:2236,5\n*E\n"
    }
.end annotation


# static fields
.field public static final h0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i0:J


# instance fields
.field public A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "photo_camera_capture_task"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "photo_pick_camera_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "photo_pick_camera_view_controller"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "photo_pick_camera_view_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "photo_pick_back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public F:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "camera_filter_view_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public G:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "camera_makeup_view_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "camera_params"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public I:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "teleprompter_ai_speed_manager"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public J:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public K:Z

.field public L:Z

.field public M:Lcom/kwai/videoeditor/utils/n0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final N:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public O:Landroid/media/SoundPool;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public P:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public Q:I

.field public R:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public S:I

.field public T:Z

.field public final U:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public V:I

.field public W:Z

.field public X:Lcom/kwai/videoeditor/widget/customView/camera/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public Y:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

.field public Z:Lcom/kwai/camerasdk/preprocess/AudioProcessor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final a:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Byte;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b0:I

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c0:I

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d0:J

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e0:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f0:Lcom/kwai/video/editorsdk2/ExportTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g0:Ljava/text/DecimalFormat;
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

.field public z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "photo_pick_camera_session"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->h0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$a;

    const-wide/32 v0, 0x493e0

    sput-wide v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->i0:J

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 5
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->a:Landroidx/fragment/app/Fragment;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$videoSurfaceView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$videoSurfaceView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->b:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$offBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$offBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->c:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$sizeChangeBtnParent$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$sizeChangeBtnParent$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$sizeChangeBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$sizeChangeBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$flashBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$flashBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$switchBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$switchBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->g:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$magicView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$magicView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->h:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$tvCountDown$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$tvCountDown$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->i:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$recordTimeTv$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$recordTimeTv$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->j:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$cameraBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$cameraBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->k:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$filterBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$filterBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->l:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$tvCountDownBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$tvCountDownBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->m:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$countDownIcon$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$countDownIcon$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->n:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$doneBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$doneBtn$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->o:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$teleprompter$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$teleprompter$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->p:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$savingLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$savingLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->q:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$viewGroup$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$viewGroup$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->r:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$progressView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$progressView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$mSpeedTv$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$mSpeedTv$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->t:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$mSpeedView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$mSpeedView$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->u:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$mSpeedLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$mSpeedLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->v:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$teleprompterIv$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$teleprompterIv$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->w:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$cameraTeleprompterContainer$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$cameraTeleprompterContainer$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->x:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$videoControlLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$videoControlLayout$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->y:Lndc;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->K:Z

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->N:Lio/reactivex/disposables/CompositeDisposable;

    const/4 v0, 0x7

    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R:Landroid/os/Handler;

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, v2, v1

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->U:[Ljava/lang/Integer;

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->W:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->a0:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->b0:I

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->c0:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->d0:J

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$maxRecordDuration$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$maxRecordDuration$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->e0:Lkotlin/jvm/functions/Function0;

    new-instance p1, Ljava/text/DecimalFormat;

    const-string v0, "0.0"

    invoke-direct {p1, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->g0:Ljava/text/DecimalFormat;

    return-void
.end method

.method public static final synthetic A4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->a0:Ljava/util/List;

    return-object p0
.end method

.method public static final A6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic B4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object p0

    return-object p0
.end method

.method public static final B6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic C4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->b0:I

    return p0
.end method

.method public static final C6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic D4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final D6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->O:Landroid/media/SoundPool;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/SoundPool;->release()V

    :cond_0
    return-void
.end method

.method public static final synthetic E4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)[Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->U:[Ljava/lang/Integer;

    return-object p0
.end method

.method public static final synthetic F4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->S:I

    return p0
.end method

.method public static synthetic F6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->E6(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static final synthetic G4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Lcom/kwai/video/editorsdk2/ExportTask;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->f0:Lcom/kwai/video/editorsdk2/ExportTask;

    return-object p0
.end method

.method public static final synthetic H4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C5()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic I4()J
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->i0:J

    return-wide v0
.end method

.method public static final synthetic J4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->J:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    return-object p0
.end method

.method public static final synthetic K4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->F5()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Lcom/kwai/videoeditor/widget/DonutProgress;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->G5()Lcom/kwai/videoeditor/widget/DonutProgress;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->d0:J

    return-wide v0
.end method

.method public static final synthetic N4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Lcom/kwai/videoeditor/utils/n0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M:Lcom/kwai/videoeditor/utils/n0;

    return-object p0
.end method

.method public static final synthetic O4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->c0:I

    return p0
.end method

.method public static final synthetic P4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M5()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Q4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Landroid/media/SoundPool;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->O5()Landroid/media/SoundPool;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q5()Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic S4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Landroid/widget/ImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R5()Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Lttm;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->S5()Lttm;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->d6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    return-void
.end method

.method public static final synthetic U4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->T:Z

    return p0
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->u6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic V4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;ZJLjava/util/List;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->y6(ZJLjava/util/List;Z)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic W4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->I6()V

    return-void
.end method

.method public static synthetic X3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->p5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->b0:I

    return-void
.end method

.method public static final X6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lkotlin/jvm/functions/Function0;Landroid/media/SoundPool;)V
    .locals 10

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q:I

    const-string v1, "CameraPresenter"

    const/4 v2, 0x0

    if-gtz v0, :cond_1

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->P:Ljava/lang/Runnable;

    const-string p2, "onFinish:"

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->T5()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "on ticker :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->T5()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->T5()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->V:I

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v3, p2

    invoke-virtual/range {v3 .. v9}, Landroid/media/SoundPool;->play(IFFIIF)I

    iget p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q:I

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R:Landroid/os/Handler;

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->P:Ljava/lang/Runnable;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->q5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic Y4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->V:I

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->w6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic Z4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R6(I)V

    return-void
.end method

.method public static final Z6(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const-string v0, "CameraPresenter"

    const-string v1, "start captureStillImage in async thread"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->j6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic a5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->d0:J

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->n6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V

    return-void
.end method

.method public static final synthetic b5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->c0:I

    return-void
.end method

.method public static synthetic b7(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->a7(I)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->v6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic c5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->T:Z

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->t6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final synthetic d5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->S6()V

    return-void
.end method

.method public static final d6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C5()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->SHOW_TELEPROMPTER:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_1
    return-void
.end method

.method public static synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->q6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    return-void
.end method

.method public static final synthetic e5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->U6()V

    return-void
.end method

.method public static synthetic f4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic f5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->c7(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    return-void
.end method

.method public static final f6(Landroid/widget/TextView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static synthetic g4(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Z6(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final g5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Landroid/view/View;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object p1

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    const-string v0, "CameraPresenter"

    if-eqz p1, :cond_0

    const-string p0, "camera btn click-> isFastClick: true;then return"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->K:Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->k5(Z)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p0, "camera btn click->canStartRecord:false; return"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "camera btn click--start:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->f()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->f()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_4

    const/4 p1, -0x1

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_2
    const/4 v0, 0x1

    if-eq p1, v0, :cond_c

    const/4 v1, 0x2

    if-eq p1, v1, :cond_b

    const/4 v1, 0x3

    const/4 v3, 0x0

    if-eq p1, v1, :cond_a

    const/4 v1, 0x4

    if-eq p1, v1, :cond_9

    const/4 v1, 0x5

    if-eq p1, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->L:Z

    if-eqz p1, :cond_6

    sget p1, Lcom/kwai/videoeditor/R$string;->max_record_duration_in_second_tip:I

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->e0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 p0, 0x3e8

    int-to-long v4, p0

    div-long/2addr v1, v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v0, v3

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->v5()I

    move-result p1

    if-lez p1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v0, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_WAITING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->F(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V

    :cond_7
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$2$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$2$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->W6(ILkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_8
    invoke-static {p0, v3, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->i5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;IILjava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {p0, v3, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->b7(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;IILjava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {p0, v3, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->i5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;IILjava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->l5()V

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->n5()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->v5()I

    move-result p1

    if-lez p1, :cond_e

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v0, :cond_d

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_WAITING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->F(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V

    :cond_d
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$2$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->W6(ILkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->I6()V

    :goto_3
    return-void
.end method

.method public static synthetic h4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final h6(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 1

    sget-object v0, Lfs2;->a:Lfs2;

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getMusicName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :cond_1
    :goto_0
    invoke-virtual {v0, p0, p2}, Lfs2;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    return-void
.end method

.method public static synthetic i5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->h5(I)V

    return-void
.end method

.method public static final i6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->x6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    return-void
.end method

.method public static final j6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic k4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lkotlin/jvm/functions/Function0;Landroid/media/SoundPool;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->X6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lkotlin/jvm/functions/Function0;Landroid/media/SoundPool;)V

    return-void
.end method

.method public static synthetic m4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic n4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final n6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->Y0(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)V

    :cond_0
    return-void
.end method

.method public static synthetic o4(Landroid/widget/TextView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->f6(Landroid/widget/TextView;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final o6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/Boolean;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->V0(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public static final onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic p4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->o6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final p5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final p6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->j5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V

    return-void
.end method

.method public static synthetic q4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->r6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final q5(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final q6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->g6()V

    return-void
.end method

.method public static synthetic r4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->p6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V

    return-void
.end method

.method public static final r6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/Boolean;)V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q5()Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q5()Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R5()Landroid/widget/ImageView;

    move-result-object p0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    return-void
.end method

.method public static synthetic s4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->i6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final s6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic t4(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->h6(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final t6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/Boolean;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isDuringResolutionChange = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic u4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->g5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final u6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->J6()V

    return-void
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Z)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->k5(Z)Z

    move-result p0

    return p0
.end method

.method public static final v6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R5()Landroid/widget/ImageView;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setIsOpenTeleprompter(Z)V

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->T:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R5()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->isSelected()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R6(I)V

    :cond_1
    return-void
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lcom/kwai/videoeditor/util/VipInfoModel;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->m5(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    return-void
.end method

.method public static final w6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-static {v4}, Lnc7;->a(Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v2, v1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->S0(Ljava/util/List;)V

    :cond_2
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->G:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getCatId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_5
    check-cast v1, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getVipInfo()Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->m5(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    :cond_6
    return-void
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->o5(Ljava/lang/String;)V

    return-void
.end method

.method public static final x6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->U0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lu49;->c(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;)Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/VipInfoModel;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "showType"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->m5(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->T:Z

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->w5(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R6(I)V

    :cond_2
    return-void
.end method

.method public static final synthetic y4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->r5(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static final synthetic z4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final z6(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final B5(JI)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr p1, v1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/d0;->f(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " / "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->record_fragment_des:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final C5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->v:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final D5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final E5()I
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->e0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_1
    long-to-int v0, v0

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    instance-of v2, v2, Lmu2;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.cameraPresenter.CameraSettingProvider"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmu2;

    invoke-interface {v2}, Lmu2;->T()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-gtz v4, :cond_2

    goto :goto_2

    :cond_2
    move-wide v0, v2

    :cond_3
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "buildMedia getMaxCameraRecordTime = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraPresenter"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    return v0
.end method

.method public final E6(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isUseBeauty()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object v14, v2

    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isUseFilter()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object v15, v1

    goto :goto_1

    :cond_1
    move-object v15, v2

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->l6()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTeleprompterText()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object/from16 v17, v3

    goto :goto_2

    :cond_2
    move-object/from16 v17, v2

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q5()Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getLastStartScrollWordIndex()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v18, v1

    goto :goto_3

    :cond_3
    move-object/from16 v18, v2

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMagicData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_15

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object v3

    goto :goto_5

    :cond_5
    move-object v3, v2

    :goto_5
    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-eq v3, v4, :cond_8

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object v3

    goto :goto_6

    :cond_6
    move-object v3, v2

    :goto_6
    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v3, v4, :cond_7

    goto :goto_7

    :cond_7
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTemplateData()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    move-object v10, v3

    goto :goto_8

    :cond_8
    :goto_7
    move-object v10, v2

    :goto_8
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Z5(Ljava/util/List;)Ljava/lang/String;

    move-result-object v19

    sget-object v3, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->Q:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/16 v5, 0x6a

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->k6()Z

    move-result v6

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getEditMode()I

    move-result v7

    goto :goto_9

    :cond_9
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/VideoEditMode$SENIOR_MODE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoEditMode$SENIOR_MODE;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/VideoEditMode;->getValue()I

    move-result v7

    :goto_9
    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-nez v8, :cond_b

    :cond_a
    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    move-object v11, v1

    goto :goto_a

    :cond_c
    move-object v11, v2

    :goto_a
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getTags()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_b

    :cond_d
    move-object/from16 v16, v2

    :goto_b
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getUiStyle()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_c

    :cond_e
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;->UI_STYLE_TOTAL_PREVIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_c
    move/from16 v20, v1

    const/16 v21, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getExtraInfo()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_d

    :cond_f
    move-object/from16 v22, v2

    :goto_d
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getRecordPreviewActionTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_10
    sget v1, Lcom/kwai/videoeditor/R$string;->confirm:I

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_11
    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    const/4 v9, 0x0

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getUseResultDirectly()Z

    move-result v1

    move/from16 v24, v1

    goto :goto_e

    :cond_12
    move/from16 v24, v9

    :goto_e
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getExtraData()Ljava/util/HashMap;

    move-result-object v2

    :cond_13
    move-object/from16 v25, v2

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getHideImportSubtitle()Z

    move-result v1

    move/from16 v26, v1

    goto :goto_f

    :cond_14
    move/from16 v26, v9

    :goto_f
    const/high16 v27, 0x20000

    const/16 v28, 0x0

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-static/range {v3 .. v28}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion;->b(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion;Landroid/app/Activity;IZILcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;ZILjava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->L5(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "import_camera_finish"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    :cond_15
    return-void
.end method

.method public final F5()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final G5()Lcom/kwai/videoeditor/widget/DonutProgress;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/DonutProgress;

    return-object v0
.end method

.method public final G6()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M6()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->r0()Z

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->e1()V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->l5()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f1()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->l()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraController;->stopPreview()V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->j()Lcom/kwai/camerasdk/audioCapture/AudioController;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/camerasdk/audioCapture/AudioController;->stopCapture()V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lgiq;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->pause()V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    :cond_7
    return-void
.end method

.method public final H5(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;Landroid/app/Activity;)J
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendOneStep:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    if-ne p1, v0, :cond_0

    instance-of p1, p2, Lmu2;

    if-eqz p1, :cond_0

    check-cast p2, Lmu2;

    invoke-interface {p2}, Lmu2;->O()J

    move-result-wide p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->e0:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final H6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move v3, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->c(Lcom/kwai/videoeditor/support/camera/CameraHelper;ZZZZILjava/lang/Object;)Lzo2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->q(Lzo2;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->F(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne p1, v0, :cond_7

    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->W:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->f()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    move-result-object v1

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    if-ne v1, p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a1()V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lgiq;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->resume()V

    :cond_7
    return-void
.end method

.method public I0(JLjava/util/List;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 4
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ")V"
        }
    .end annotation

    const-string v0, "videoSegList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segment"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->V5(J)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->setEndSegment(J)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->setOkEnable(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_PAUSE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->F(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lgiq;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->pause()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTemplateData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v2, 0x64

    int-to-long v2, v2

    add-long/2addr v2, p1

    invoke-interface {v0, v2, v3}, Lgiq;->q(J)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isOpenTeleprompter()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q5()Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->H0()V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q5()Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getLastStartScrollWordIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->setTeleprompterWordIdx(Ljava/lang/Integer;)V

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v2

    goto :goto_1

    :cond_8
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->H(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, p4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    goto :goto_2

    :cond_a
    move-object v0, v1

    :goto_2
    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v0, v2, :cond_b

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setVideoSegListChangedEvent()V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p4}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->updateFinishCameraSegment(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    :cond_c
    sget-object p4, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->d()Z

    move-result p4

    if-eqz p4, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->J5()Landroid/widget/TextView;

    move-result-object p4

    if-eqz p4, :cond_d

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B5(JI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->J5()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    return-void
.end method

.method public final I5()I
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTemplateData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getDuration()D

    move-result-wide v0

    double-to-int v0, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getRecordDuration()J

    move-result-wide v3

    goto :goto_1

    :cond_3
    move-wide v3, v1

    :goto_1
    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->E5()I

    move-result v0

    goto :goto_2

    :cond_4
    long-to-int v0, v3

    :goto_2
    return v0
.end method

.method public final I6()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->I5()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gt v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->E5()I

    move-result v3

    if-ge v0, v3, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->E5()I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->h5(I)V

    return-void
.end method

.method public final J5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final J6()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->L:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->U()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->G0()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->e()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v0, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->F(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V

    :cond_3
    return-void
.end method

.method public K()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_a

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a1()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lgiq;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->resume()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {v2, v1, v1, v1, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->b(ZZZZ)Lzo2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->q(Lzo2;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isQuickRecording()Z

    move-result v3

    if-ne v3, v1, :cond_3

    move v3, v1

    goto :goto_0

    :cond_3
    move v3, v2

    :goto_0
    if-eqz v3, :cond_4

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_QUICK_RECORDING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    goto :goto_1

    :cond_4
    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_CAPTURING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    :goto_1
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->F(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->setOkEnable(Z)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isOpenTeleprompter()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_7
    move v0, v2

    :goto_2
    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q5()Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->p0()Z

    move-result v0

    if-ne v0, v1, :cond_8

    goto :goto_3

    :cond_8
    move v1, v2

    :goto_3
    if-eqz v1, :cond_9

    sget-object v0, Ltnf;->a:Ltnf;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget v0, Lcom/kwai/videoeditor/R$string;->teleprompter_aispeed_network_error:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q5()Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->W()V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q5()Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->F0()V

    :cond_a
    return-void
.end method

.method public final K5()Ljava/util/HashMap;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMusicData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isUseBeauty()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    const-string v5, "2"

    const-string v6, "1"

    if-eqz v3, :cond_2

    move-object v3, v6

    goto :goto_2

    :cond_2
    move-object v3, v5

    :goto_2
    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isUseBodySlimming()Landroidx/lifecycle/LiveData;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3

    :cond_3
    move v7, v4

    :goto_3
    if-eqz v7, :cond_4

    move-object v7, v6

    goto :goto_4

    :cond_4
    move-object v7, v5

    :goto_4
    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isUseFilter()Landroidx/lifecycle/LiveData;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_5
    if-eqz v4, :cond_6

    move-object v4, v6

    goto :goto_5

    :cond_6
    move-object v4, v5

    :goto_5
    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMagicData()Landroidx/lifecycle/LiveData;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    goto :goto_6

    :cond_7
    move-object v8, v2

    :goto_6
    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    const-string v10, "magic_id"

    invoke-interface {v0, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    const-string v9, "magic_name"

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getRecordSpeedRate()Landroidx/lifecycle/LiveData;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    goto :goto_7

    :cond_a
    move-object v8, v2

    :goto_7
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    const-string v9, "speed"

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-nez v8, :cond_d

    :cond_c
    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    :cond_d
    sget-object v9, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$b;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    const/4 v9, 0x1

    const-string v10, "cam_type"

    const-string v11, "music"

    if-eq v8, v9, :cond_1a

    const/4 v9, 0x2

    const-string v12, "music_name"

    const-string v13, "music_id"

    const-string v14, "3"

    if-eq v8, v9, :cond_13

    const/4 v1, 0x3

    if-ne v8, v1, :cond_12

    invoke-interface {v0, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMusicData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    goto :goto_8

    :cond_e
    move-object v1, v2

    :goto_8
    if-eqz v1, :cond_11

    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMusicData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_9

    :cond_f
    move-object v1, v2

    :goto_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMusicData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_10
    move-object v1, v2

    :goto_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_11
    invoke-interface {v0, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_f

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_13
    invoke-interface {v0, v10, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMusicData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    goto :goto_b

    :cond_14
    move-object v1, v2

    :goto_b
    if-eqz v1, :cond_17

    invoke-interface {v0, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMusicData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_c

    :cond_15
    move-object v1, v2

    :goto_c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMusicData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_16
    move-object v1, v2

    :goto_d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTemplateData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    goto :goto_e

    :cond_18
    move-object v1, v2

    :goto_e
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_19

    const-string v9, "cam_mv_id"

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v8, "cam_mv_name"

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1a
    invoke-interface {v0, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_f
    const-string v1, "if_beauty"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "if_beauty_body"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "if_filter"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMagicData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlin/Pair;

    :cond_1c
    if-eqz v2, :cond_1d

    move-object v5, v6

    :cond_1d
    const-string v1, "if_magic"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->v5()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "count_down"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getFrom()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v2, "source"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    return-object v0
.end method

.method public final K6()V
    .locals 2

    invoke-static {}, Lcom/kwai/camerasdk/DaenerysConfigBuilder;->defaultBuilder()Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    move-result-object v0

    sget-object v1, Lkv2;->a:Lkv2;

    invoke-virtual {v1}, Lkv2;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/models/DaenerysConfig$b;->o0(Ljava/lang/String;)Lcom/kwai/camerasdk/models/DaenerysConfig$b;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->n()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$e;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$e;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/Daenerys;->d0(Lcom/kwai/camerasdk/stats/StatsListener;)V

    :cond_0
    return-void
.end method

.method public final L5(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/HashMap;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lkv2;->a:Lkv2;

    invoke-virtual {v3, v1}, Lkv2;->d(Lcom/kwai/videoeditor/models/project/n9;)I

    move-result v4

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isUseBeauty()Landroidx/lifecycle/LiveData;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    const-string v7, "2"

    const-string v8, "1"

    if-eqz v5, :cond_1

    move-object v5, v8

    goto :goto_1

    :cond_1
    move-object v5, v7

    :goto_1
    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isUseFilter()Landroidx/lifecycle/LiveData;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    :cond_2
    if-eqz v6, :cond_3

    move-object v6, v8

    goto :goto_2

    :cond_3
    move-object v6, v7

    :goto_2
    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMagicData()Landroidx/lifecycle/LiveData;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    const-string v12, "magic_id"

    invoke-interface {v2, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    const-string v11, "magic_name"

    invoke-interface {v2, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-nez v9, :cond_8

    :cond_7
    sget-object v9, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    :cond_8
    sget-object v11, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$b;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    const/4 v11, 0x1

    const-string v12, "cam_type"

    const-string v13, "music"

    if-eq v9, v11, :cond_11

    const/4 v11, 0x2

    const-string v14, "music_name"

    const-string v15, "music_id"

    const-string v10, "3"

    move-object/from16 v16, v6

    const/4 v6, 0x3

    if-eq v9, v11, :cond_c

    if-ne v9, v6, :cond_b

    invoke-interface {v2, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v4, v6, :cond_a

    invoke-interface {v2, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lkv2;->a(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v2, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v3, v1}, Lkv2;->b(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v2, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-interface {v2, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_c
    invoke-interface {v2, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v4, v6, :cond_e

    invoke-virtual {v3, v1}, Lkv2;->a(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-interface {v2, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v3, v1}, Lkv2;->b(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v2, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTemplateData()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    goto :goto_4

    :cond_f
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    const-string v6, "cam_mv_id"

    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    const-string v4, "cam_mv_name"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    move-object/from16 v16, v6

    invoke-interface {v2, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_5
    const-string v3, "if_beauty"

    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "if_filter"

    move-object/from16 v4, v16

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v3

    invoke-static {v3, v4}, Lavd;->e(D)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_6

    :cond_13
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "time"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMagicData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    goto :goto_7

    :cond_14
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_15

    move-object v7, v8

    :cond_15
    const-string v1, "if_magic"

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->v5()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "count_down"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getFrom()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v3, "source"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getRecordSpeedRate()Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_8

    :cond_17
    const/4 v1, 0x0

    :goto_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "speed"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraSize()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_9

    :cond_18
    const/4 v1, 0x0

    :goto_9
    sget v3, Lcom/kwai/videoeditor/R$id;->layout_9_16:I

    if-nez v1, :cond_19

    goto :goto_a

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_1a

    const-string v1, "9:16"

    goto :goto_e

    :cond_1a
    :goto_a
    sget v3, Lcom/kwai/videoeditor/R$id;->layout_1_1:I

    if-nez v1, :cond_1b

    goto :goto_b

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_1c

    const-string v1, "1:1"

    goto :goto_e

    :cond_1c
    :goto_b
    sget v3, Lcom/kwai/videoeditor/R$id;->layout_3_4:I

    if-nez v1, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_1e

    const-string v1, "3:4"

    goto :goto_e

    :cond_1e
    :goto_c
    sget v3, Lcom/kwai/videoeditor/R$id;->layout_16_9:I

    if-nez v1, :cond_1f

    goto :goto_d

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_20

    const-string v1, "16:9"

    goto :goto_e

    :cond_20
    :goto_d
    const-string v1, "all"

    :goto_e
    const-string v3, "size"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->F:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :cond_21
    const/4 v10, 0x0

    :goto_f
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "filter_id"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final L6()V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$f;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$f;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->b()[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget v0, Lcom/kwai/videoeditor/R$string;->camera_audio_permission_tips:I

    invoke-virtual {v2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "getString(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x28

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->m(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$a;[Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final M5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final M6()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCaptureSegment()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->A(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->e1()V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public N(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoSegList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setVideoSegListChangedEvent()V

    :cond_0
    return-void
.end method

.method public final N5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final N6()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->A(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->W:Z

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCaptureSegment()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->A(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v2

    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H5(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;Landroid/app/Activity;)J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-ltz v0, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->m6()V

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->U()V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->G0()V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setReTack(Z)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final O5()Landroid/media/SoundPool;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->O:Landroid/media/SoundPool;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/media/SoundPool$Builder;

    invoke-direct {v0}, Landroid/media/SoundPool$Builder;-><init>()V

    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->O:Landroid/media/SoundPool;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final O6()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setQuickRecording(Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setCameraMode(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->m()V

    :cond_2
    return-void
.end method

.method public final P5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final P6()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMagicData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMagicData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-interface {v0, v2}, Lgiq;->i(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->l()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/camerasdk/videoCapture/CameraController;->resumePreview()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->j()Lcom/kwai/camerasdk/audioCapture/AudioController;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/camerasdk/audioCapture/AudioController;->startCapture()V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->k0()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    move-result-object v1

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    if-eq v1, v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a1()V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lgiq;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->resume()V

    :cond_8
    return-void
.end method

.method public final Q5()Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    return-object v0
.end method

.method public final Q6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 14

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-array v2, v0, [Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    aput-object p1, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v0

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v4, v2, [Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    move v6, v3

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x0

    if-ge v6, v2, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    aput-object v9, v4, v6

    sget-object v9, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    new-instance v10, Ljava/io/File;

    aget-object v11, v4, v6

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v3, v7, v8}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const-string v7, "image/jpeg"

    aput-object v7, v5, v6

    goto :goto_1

    :cond_0
    const-string v7, "video/mp4"

    aput-object v7, v5, v6

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v6, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    sget-object v9, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->b()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/yxcorp/gifshow/models/AlbumData;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->o()Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    invoke-direct {v11, v12, v13}, Lcom/yxcorp/gifshow/models/AlbumData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10, v11}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->A(Ljava/lang/String;Lcom/yxcorp/gifshow/models/AlbumData;)V

    sget-object v10, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-static {v10, v2, v3, v7, v8}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    invoke-direct {v7, v2, v0}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v3, v7}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->z(Ljava/lang/String;Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    invoke-direct {v7, v2, v3}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v0, v7}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->z(Ljava/lang/String;Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;)V

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v5, v8}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_3
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1}, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type java.io.Serializable"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/io/Serializable;

    const-string v3, "all_media"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "video_segs"

    invoke-virtual {v2, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    const/4 v1, -0x1

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final R5()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final R6(I)V
    .locals 2

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->S:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->u5()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->U:[Ljava/lang/Integer;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->S:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_0
    return-void
.end method

.method public final S5()Lttm;
    .locals 24

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q5()Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getTeleprompterConfig()Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->isEnableAiSpeed()Z

    move-result v5

    if-ne v5, v3, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    const-string v6, "open"

    const-string v7, "close"

    if-eqz v5, :cond_2

    move-object v9, v6

    goto :goto_2

    :cond_2
    move-object v9, v7

    :goto_2
    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->l()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/camerasdk/videoCapture/CameraController;->isFrontCamera()Z

    move-result v5

    if-ne v5, v3, :cond_3

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    if-eqz v3, :cond_4

    const-string v3, "front"

    goto :goto_4

    :cond_4
    const-string v3, "back"

    :goto_4
    move-object v10, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->U:[Ljava/lang/Integer;

    iget v5, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->S:I

    aget-object v3, v3, v5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->l()Lcom/kwai/camerasdk/videoCapture/CameraController;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController;->getFlashMode()Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    move-result-object v3

    goto :goto_5

    :cond_5
    move-object v3, v2

    :goto_5
    sget-object v5, Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;->FLASH_MODE_ON:Lcom/kwai/camerasdk/videoCapture/cameras/FlashController$FlashMode;

    if-ne v3, v5, :cond_6

    move-object v12, v6

    goto :goto_6

    :cond_6
    move-object v12, v7

    :goto_6
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const-string v5, ""

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMagicData()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_7

    :cond_7
    move-object v13, v3

    goto :goto_8

    :cond_8
    :goto_7
    move-object v13, v5

    :goto_8
    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMusicData()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_9

    :cond_9
    move-object v14, v3

    goto :goto_a

    :cond_a
    :goto_9
    move-object v14, v5

    :goto_a
    sget-object v3, Lutm;->a:Lutm;

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getRatio()Landroidx/lifecycle/LiveData;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_b

    :cond_b
    const/high16 v8, 0x3f100000    # 0.5625f

    :goto_b
    invoke-virtual {v3, v8}, Lutm;->z(F)Ljava/lang/String;

    move-result-object v16

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getAutoScrollSpeed()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v17, v8

    goto :goto_d

    :cond_d
    :goto_c
    move-object/from16 v17, v5

    :goto_d
    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getRecordSpeedRate()Landroidx/lifecycle/LiveData;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    goto :goto_e

    :cond_e
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_e
    invoke-virtual {v3, v8}, Lutm;->A(F)Ljava/lang/String;

    move-result-object v18

    sget-object v3, Lvp0;->a:Lvp0;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getHighLightColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_f
    invoke-virtual {v3, v2}, Lvp0;->b(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isOpenTeleprompter()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :cond_10
    if-eqz v4, :cond_11

    move-object v15, v6

    goto :goto_f

    :cond_11
    move-object v15, v7

    :goto_f
    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->getDefaultTextSizeSp()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_10

    :cond_12
    move-object/from16 v20, v1

    goto :goto_11

    :cond_13
    :goto_10
    move-object/from16 v20, v5

    :goto_11
    new-instance v1, Lttm;

    const/16 v21, 0x0

    const/16 v22, 0x1000

    const/16 v23, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v23}, Lttm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final S6()V
    .locals 16

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$string;->camera_with_text_back_press_tips:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v3, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$h;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$h;-><init>()V

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$string;->all_exit:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    move-object v5, v2

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$i;

    move-object/from16 v0, p0

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$i;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v11

    const-string v1, "getFragmentManager(...)"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v12, "back_press_confirm_tag"

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final T5()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final T6()V
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->btn_fl:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    const/16 v2, 0x42

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->f0(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->long_press_trigger_record:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v5

    sget-object v2, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    sget-object v4, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_LONG_PRESS_TRIGGER_RECORD:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    const-wide/16 v6, 0xbb8

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final U5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final U6()V
    .locals 6

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->W5()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->c6()Landroid/widget/PopupWindow;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->W5()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x31

    const/4 v4, 0x0

    const/4 v5, 0x1

    aget v0, v0, v5

    const/16 v5, 0x6c

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    sub-int/2addr v0, v5

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;->HIDE_TELEPROMPTER:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterVisibilityState(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$TeleprompterVisibilityState;)V

    :cond_1
    return-void
.end method

.method public final V5(J)J
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->i0()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-gtz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->E5()I

    move-result v0

    :cond_1
    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    move-wide p1, v0

    :cond_2
    return-wide p1
.end method

.method public final V6()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->H0()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a1()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->Z0()V

    :cond_2
    return-void
.end method

.method public final W5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final W6(ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->O5()Landroid/media/SoundPool;

    move-result-object v0

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q:I

    new-instance p1, Lkt2;

    invoke-direct {p1, p0, p2, v0}, Lkt2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lkotlin/jvm/functions/Function0;Landroid/media/SoundPool;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->P:Ljava/lang/Runnable;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->P:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final X5()Lcom/kwai/camerasdk/render/VideoSurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/camerasdk/render/VideoSurfaceView;

    return-object v0
.end method

.method public final Y5()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final Y6()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->H(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    sget-object v3, Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;->IMAGE_FILE_TYPE:Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->i(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "takePicture start:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraPresenter"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v2, :cond_2

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_CAPTURING:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->F(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V

    :cond_2
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;

    invoke-direct {v2, v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {}, Llx2;->k()Z

    move-result v0

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->p()Lrf9;

    move-result-object v4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-eqz v0, :cond_7

    new-instance v5, Lxo2;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lrf9;->getDisplayLayout()Lcom/kwai/camerasdk/models/DisplayLayout;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, Lcom/kwai/camerasdk/models/DisplayLayout;->LAYOUT_NONE:Lcom/kwai/camerasdk/models/DisplayLayout;

    :cond_5
    invoke-direct {v5, v1, v1, v4}, Lxo2;-><init>(IILcom/kwai/camerasdk/models/DisplayLayout;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v4

    const-class v6, Ljava/lang/Boolean;

    const-string v7, "kswitch_key_async_capture_still_image"

    invoke-virtual {v4, v7, v6, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "asyncCaptureStillImage(\u662f\u5426\u5f00\u542f\u5f02\u6b65\u9ad8\u6e05\u62cd\u7167)="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$takePicture$doCapture$1;

    invoke-direct {v4, p0, v5, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$takePicture$doCapture$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Lxo2;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$j;)V

    if-eqz v1, :cond_6

    new-instance v1, Llt2;

    invoke-direct {v1, v4}, Llt2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_6
    const-string v1, "start captureStillImage in main thread"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    goto :goto_2

    :cond_7
    new-instance v5, Lvo2;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->m()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionWidth()I

    move-result v6

    goto :goto_1

    :cond_8
    move v6, v1

    :goto_1
    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->m()Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Lcom/kwai/camerasdk/models/DaenerysCaptureConfig;->getResolutionHeight()I

    move-result v1

    :cond_9
    if-eqz v4, :cond_a

    invoke-interface {v4}, Lrf9;->getDisplayLayout()Lcom/kwai/camerasdk/models/DisplayLayout;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    sget-object v4, Lcom/kwai/camerasdk/models/DisplayLayout;->LAYOUT_NONE:Lcom/kwai/camerasdk/models/DisplayLayout;

    :cond_b
    invoke-direct {v5, v6, v1, v4}, Lvo2;-><init>(IILcom/kwai/camerasdk/models/DisplayLayout;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->n()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/camerasdk/Daenerys;->E()Lcom/kwai/camerasdk/a;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1, v5, v2}, Lcom/kwai/camerasdk/a;->o(Lvo2;Lcom/kwai/camerasdk/a$f;)V

    :cond_c
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "takePicture end ;isEnableTakePicture:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Z5(Ljava/util/List;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getVipInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/VipInfoModel;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/VipInfoModel;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_3
    move-object v5, v2

    :goto_1
    if-nez v5, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    return-object v2
.end method

.method public a1(JLjava/util/List;I)V
    .locals 8
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "videoSegList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onCaptureSegError duration:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const-string v0, "CameraPresenter"

    invoke-static {v0, p4}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->camera_record_failed:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p4, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p4, v0}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result p4

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p4, :cond_3

    sget-object p4, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->d()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->J5()Landroid/widget/TextView;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p4, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    invoke-virtual {p0, p1, p2, p4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B5(JI)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p4

    sget v3, Lcom/kwai/videoeditor/R$string;->record_video_time:I

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->g0:Ljava/text/DecimalFormat;

    long-to-float p1, p1

    const-wide/16 v6, 0x3e8

    long-to-float p2, v6

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v0

    invoke-virtual {p4, v3, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->J5()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->f()V

    :cond_4
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->G0()V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz p1, :cond_6

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->F(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->setOkEnable(Z)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object v1

    :cond_8
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v1, p1, :cond_a

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Lgiq;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->resume()V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a1()V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isQuickRecording()Z

    move-result p1

    if-ne p1, v0, :cond_b

    goto :goto_2

    :cond_b
    move v0, v2

    :goto_2
    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->O6()V

    :cond_c
    return-void
.end method

.method public final a6()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->b()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->d(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final a7(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->k0()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$b;->c:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_7

    const/4 v2, 0x2

    if-eq v1, v2, :cond_5

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "takeVideo:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->k0()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-gtz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->E5()I

    move-result p1

    :cond_2
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->T0(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->i0()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->setCaptureDuration(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->V6()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object v3

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v3, p1, :cond_9

    sget-object p1, Lutm;->a:Lutm;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->S5()Lttm;

    move-result-object v0

    invoke-virtual {p1, v0}, Lutm;->J(Lttm;)V

    invoke-virtual {p1}, Lutm;->I()V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->e1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->m6()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object v3

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v3, p1, :cond_9

    sget-object p1, Lutm;->a:Lutm;

    invoke-virtual {p1}, Lutm;->u()V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->V6()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object v3

    :cond_8
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v3, p1, :cond_9

    sget-object p1, Lutm;->a:Lutm;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->S5()Lttm;

    move-result-object v0

    invoke-virtual {p1, v0}, Lutm;->J(Lttm;)V

    invoke-virtual {p1}, Lutm;->I()V

    :cond_9
    :goto_1
    return-void
.end method

.method public final b6()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMusicData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-eq v0, v2, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object v1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R5()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v0, 0x1

    :goto_3
    return v0
.end method

.method public bindClick()V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->tv_count_down_btn:I

    const/4 v3, 0x0

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lus2;

    invoke-direct {v2, p0}, Lus2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->setButtonClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$c;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->setButtonLongPressListener(Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton$b;)V

    :cond_1
    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->video_btn_delete:I

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$4;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->video_btn_done:I

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$5;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->progress_cancel:I

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$6;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->speed_layout:I

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$7;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$7;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v1, v0, [I

    sget v2, Lcom/kwai/videoeditor/R$id;->off_btn:I

    aput v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$8;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$8;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    new-array v0, v0, [I

    sget v1, Lcom/kwai/videoeditor/R$id;->camera_teleprompter_container:I

    aput v1, v0, v3

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$9;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$bindClick$9;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->bindClick([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c6()Landroid/widget/PopupWindow;
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/camera/a;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getRecordSpeedRate()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    invoke-direct {v1, v0, p0, v2}, Lcom/kwai/videoeditor/widget/customView/camera/a;-><init>(Landroid/content/Context;Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$c;F)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->X:Lcom/kwai/videoeditor/widget/customView/camera/a;

    if-eqz v1, :cond_2

    new-instance v0, Lft2;

    invoke-direct {v0, p0}, Lft2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->X:Lcom/kwai/videoeditor/widget/customView/camera/a;

    return-object v0
.end method

.method public final c7(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->G0()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setReTack(Z)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isQuickRecording()Z

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->O6()V

    :cond_3
    if-nez p1, :cond_4

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->G5()Lcom/kwai/videoeditor/widget/DonutProgress;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lev8$a;->a(Lev8;FZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M5()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-static {v0, v2, v4, v3, v4}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->h(Lcom/kwai/videoeditor/support/camera/CameraHelper;ZLcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ltrk;->a:Ltrk;

    new-instance v5, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    invoke-virtual {v3, v5, p1, v4}, Ltrk;->B(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v3

    new-instance v4, Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, p1, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->d(Lcom/kwai/videoeditor/models/project/n9;Z)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v0

    invoke-direct {v4, v5, v3, v1, v0}, Lcom/kwai/video/editorsdk2/ExportTask;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->f0:Lcom/kwai/video/editorsdk2/ExportTask;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$videoTranscode$1;

    invoke-direct {v0, p0, v1, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$videoTranscode$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v4, v0}, Lcom/kwai/video/editorsdk2/ExportTask;->setExportEventListener(Lcom/kwai/video/editorsdk2/ExportEventListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->f0:Lcom/kwai/video/editorsdk2/ExportTask;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->run()V

    :cond_5
    return-void
.end method

.method public final e6()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isFromAiGenerator()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->tips_pic_2_pic_camera:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v3, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v1, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x2

    sget v3, Lcom/kwai/videoeditor/R$id;->video_control_layout:I

    invoke-virtual {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Y5()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getBottomDialogShow()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lnt2;

    invoke-direct {v2, v0}, Lnt2;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public f0()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method public final g6()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->Companion:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraMode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$a;->a(I)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setCameraMode(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getMusicPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->music_local:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmt2;

    invoke-direct {v2, v0, p0, v1}, Lmt2;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/String;)V

    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$initViewWithParams$1$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$initViewWithParams$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    new-instance v2, Lht2;

    invoke-direct {v2, v1}, Lht2;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$initViewWithParams$1$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$initViewWithParams$1$3;

    new-instance v3, Lat2;

    invoke-direct {v3, v1}, Lat2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_3
    return-void
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->a:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lyt2;

    invoke-direct {p1}, Lyt2;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lyt2;

    invoke-direct {p1}, Lyt2;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public h1(JLjava/util/List;J)V
    .locals 7
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "videoSegList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    add-long/2addr p1, p4

    sget-object p4, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object p5

    goto :goto_0

    :cond_0
    move-object p5, v0

    :goto_0
    invoke-virtual {p4, p5}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result p4

    if-eqz p4, :cond_4

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p4, :cond_4

    sget-object p4, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->d()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->J5()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/widget/TextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->J5()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p3, :cond_2

    sget p4, Lcom/kwai/videoeditor/R$drawable;->main_theme_color_radius_4:I

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_2
    const/16 p3, 0x3e8

    int-to-long p3, p3

    div-long p3, p1, p3

    invoke-static {p3, p4}, Lcom/kwai/videoeditor/utils/d0;->f(J)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p4

    sget-object p5, Lkv2;->a:Lkv2;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    invoke-virtual {p5, v0}, Lkv2;->c(I)I

    move-result p5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->g0:Ljava/text/DecimalFormat;

    long-to-float v4, p1

    const-wide/16 v5, 0x3e8

    long-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/2addr p3, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v0, v1

    invoke-virtual {p4, p5, v0}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :goto_1
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->J5()Landroid/widget/TextView;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->V5(J)J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->setSegTimeUpdate(J)V

    :cond_5
    return-void
.end method

.method public final h5(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cameraBtnClicked:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->a7(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Y6()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->K5()Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "cam_video_start"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p1, Lutm;->a:Lutm;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->S5()Lttm;

    move-result-object v0

    invoke-virtual {p1, v0}, Lutm;->J(Lttm;)V

    invoke-virtual {p1}, Lutm;->I()V

    :goto_0
    return-void
.end method

.method public j0(Ljava/util/List;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoSegList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->e()V

    :cond_0
    const-wide/16 v0, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getDuration()J

    move-result-wide v3

    add-long/2addr v0, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->V5(J)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->setEndSegment(J)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v2, :cond_5

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B5(JI)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget-object v3, Lkv2;->a:Lkv2;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    invoke-virtual {v3, v4}, Lkv2;->c(I)I

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->g0:Ljava/text/DecimalFormat;

    long-to-float v0, v0

    const-wide/16 v8, 0x3e8

    long-to-float v1, v8

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->J5()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method public final j5(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_a

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isQuickRecording()Z

    move-result v3

    if-ne v3, v2, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->setEnableLongPress(Z)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz p1, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->E(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V

    :cond_3
    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->T:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isOpenTeleprompter()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_4
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R6(I)V

    :cond_5
    iput-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->K:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->W0(F)V

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->e()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->setEnableLongPress(Z)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz p1, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->E(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V

    :cond_8
    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->T:Z

    if-nez p1, :cond_9

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R6(I)V

    :cond_9
    iput-boolean v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->K:Z

    goto :goto_2

    :cond_a
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->e()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->T6()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->setEnableLongPress(Z)V

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz p1, :cond_c

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->E(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;)V

    :cond_c
    iget-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->T:Z

    if-nez p1, :cond_d

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R6(I)V

    :cond_d
    iput-boolean v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->K:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->W0(F)V

    :cond_e
    :goto_2
    return-void
.end method

.method public final k5(Z)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->a6()Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "CameraPresenter"

    const-string v1, "camera btn click->hasAudioPermission:false; return"

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->L6()V

    return v0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCaptureSegment()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    sget-object p1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->x(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    instance-of v5, v5, Lrm0;

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->J:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getCaptureState()Landroidx/lifecycle/LiveData;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    goto :goto_2

    :cond_3
    move-object v5, v6

    :goto_2
    sget-object v7, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    if-eq v5, v7, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->E5()I

    move-result v5

    int-to-long v7, v5

    cmp-long v3, v3, v7

    if-ltz v3, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$string;->toast_segment_full_pls_del:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return v0

    :cond_4
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v6

    :goto_3
    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendNormal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    const-string v5, "getString(...)"

    const-string v7, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.material.AlbumSelectControllerProvider"

    const/4 v8, 0x1

    if-ne v3, v4, :cond_a

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    instance-of v3, v3, Lrm0;

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lrm0;

    invoke-interface {p1}, Lrm0;->e()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object p1

    const/4 v1, -0x1

    if-eqz p1, :cond_6

    invoke-interface {p1, v1}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_6
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lrm0;

    invoke-interface {p1}, Lrm0;->e()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;->getSelectedMediasExcludeEmpty()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_4

    :cond_7
    const p1, 0x7fffffff

    :goto_4
    if-gez v1, :cond_8

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->toast_pls_input_max_media:I

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v0

    invoke-virtual {v2, v3, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_8
    if-ltz v1, :cond_9

    move v0, v8

    :cond_9
    return v0

    :cond_a
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v6

    :cond_b
    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendOneStep:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    if-ne v6, v3, :cond_14

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    instance-of v3, v3, Lrm0;

    if-eqz v3, :cond_14

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->r0()Z

    move-result v3

    if-ne v3, v8, :cond_c

    move v3, v8

    goto :goto_5

    :cond_c
    move v3, v0

    :goto_5
    if-eqz v3, :cond_10

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.cameraPresenter.CameraSettingProvider"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmu2;

    invoke-interface {v3}, Lmu2;->O()J

    move-result-wide v3

    cmp-long v6, v3, v1

    if-lez v6, :cond_10

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCaptureSegment()Landroidx/lifecycle/LiveData;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_d
    cmp-long v1, v1, v3

    if-ltz v1, :cond_e

    move v1, v8

    goto :goto_6

    :cond_e
    move v1, v0

    :goto_6
    if-eqz v1, :cond_f

    move v0, v8

    goto :goto_7

    :cond_f
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->toast_pls_capture_more_time_video:I

    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {p1, v3, v4}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->s(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v6, v0

    invoke-virtual {v1, v2, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :goto_7
    return v0

    :cond_10
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lrm0;

    invoke-interface {p1}, Lrm0;->e()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;->getSelectedMediasExcludeEmpty()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_8

    :cond_11
    move p1, v0

    :goto_8
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lrm0;

    invoke-interface {v1}, Lrm0;->H()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCount()I

    move-result v1

    if-lt p1, v1, :cond_12

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lrm0;

    invoke-interface {v2}, Lrm0;->H()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getMaxCountAlert()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_12
    if-ge p1, v1, :cond_13

    move v0, v8

    :cond_13
    return v0

    :cond_14
    return v8
.end method

.method public final k6()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getRequestType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public l0(JLjava/util/List;Ljava/lang/ref/WeakReference;)V
    .locals 10
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoSegList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B5(JI)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v4, Lcom/kwai/videoeditor/R$string;->record_video_time:I

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->g0:Ljava/text/DecimalFormat;

    long-to-float v7, p1

    const-wide/16 v8, 0x3e8

    long-to-float v8, v8

    div-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v0, v4, v5}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->J5()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->f()V

    :cond_3
    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->L:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->e0:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long p1, p1, v4

    if-gez p1, :cond_4

    iput-boolean v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->L:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_4

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;->STATE_PAUSED:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->k1(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CaptureState;)V

    :cond_4
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isOpenTeleprompter()Landroidx/lifecycle/LiveData;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    goto :goto_2

    :cond_5
    move p2, v3

    :goto_2
    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getTeleprompterWordIdx()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterScrollToIndexEvent(I)V

    :cond_6
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    iput-boolean v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->L:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->G0()V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->e()V

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz p1, :cond_9

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->F(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->setOkEnable(Z)V

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lgiq;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->resume()V

    :cond_b
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object v2

    :cond_c
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v2, p1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->a1()V

    :cond_d
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isQuickRecording()Z

    move-result p1

    if-ne p1, v1, :cond_e

    goto :goto_3

    :cond_e
    move v1, v3

    :goto_3
    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->O6()V

    :cond_f
    return-void
.end method

.method public final l5()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->P:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->P:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->T5()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V

    :cond_1
    return-void
.end method

.method public final l6()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->l0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getTeleprompterWordIdx()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final m5(Lcom/kwai/videoeditor/util/VipInfoModel;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/VipInfoModel;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    const-string v1, "button"

    const-string v2, "shoot"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/models/expect/VipToastExpKt;->showUseVipToast(Lcom/kwai/videoeditor/util/VipInfoModel;)V

    return-void
.end method

.method public final m6()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendOneStep:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->M()V

    :cond_1
    return-void
.end method

.method public final n5()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->K:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f1()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->H0()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_MV:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lgiq;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->reset()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->q()Lgiq;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lgiq;->f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->pauseSync()V

    :cond_4
    return-void
.end method

.method public final o5(Ljava/lang/String;)V
    .locals 14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->j0()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->g0(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    const-wide/16 v4, 0x0

    invoke-direct {v3, p1, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;-><init>(Ljava/lang/String;J)V

    :cond_2
    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->setMusicData(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getPlayPos()D

    move-result-wide v4

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    :goto_1
    const/16 v0, 0x3e8

    int-to-double v6, v0

    mul-double/2addr v4, v6

    double-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->setMusicStartPos(J)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->setRecordMusic(Z)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v4, :cond_4

    sget-object v5, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->l(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;)Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v4, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v2

    :goto_2
    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->w(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 p1, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->F6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_6
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v5

    goto :goto_3

    :cond_7
    move-object v5, v2

    :goto_3
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->E(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_b

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isFromAiGenerator()Z

    move-result v4

    if-ne v4, v6, :cond_8

    move v0, v6

    :cond_8
    if-eqz v0, :cond_a

    sget-object v0, Lqj0;->a:Lqj0;

    invoke-virtual {v0}, Lqj0;->k()V

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->a:Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/albumnew/aiCreator/AlbumAiCreatorUtils;->B(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Y:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-nez v0, :cond_9

    const-string v0, "albumViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object v2, v0

    :goto_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->H()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_a
    const/4 p1, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->F6(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_b
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v2

    :cond_c
    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->y(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Z5(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraUIType()I

    move-result v3

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvReplace:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v3, v5, :cond_d

    move v3, v6

    goto :goto_5

    :cond_d
    move v3, v0

    :goto_5
    if-eqz v3, :cond_e

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;-><init>()V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->y5(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;->g(Ljava/util/ArrayList;)Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/MediaFileToVideoProjectBuilder;->d()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$editImgFile$3;

    invoke-direct {v1, p0, p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$editImgFile$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lys2;

    invoke-direct {p1, v1}, Lys2;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$editImgFile$4;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$editImgFile$4;

    new-instance v2, Lzs2;

    invoke-direct {v2, v1}, Lzs2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    goto/16 :goto_7

    :cond_e
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->G0()V

    :cond_f
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setReTack(Z)V

    :cond_10
    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isMv()Z

    move-result v1

    if-ne v1, v6, :cond_11

    move v0, v6

    :cond_11
    if-eqz v0, :cond_13

    invoke-virtual {v4, p1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->f(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    goto :goto_6

    :cond_12
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    :goto_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->getValue()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraUIType()I

    move-result v1

    invoke-virtual {v4, v0, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->L(II)V

    :cond_13
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->J:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->choiceMedia(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object p1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v0

    const-string v1, "task_id"

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object p1

    const-string v0, "task_from"

    invoke-virtual {v6, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->a:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    const-string v4, "EDIT_CAM_PHOTO_DONE"

    move-object v3, p1

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->m0(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->F5()Landroid/widget/ImageView;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v12, 0xa

    const/4 v13, 0x0

    const-string v8, "APPLY_TO_MV_BTN"

    move-object v7, p1

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_15
    :goto_7
    return-void
.end method

.method public onBackPressed()Z
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->l0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->r0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->S6()V

    goto/16 :goto_4

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->H(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTeleprompterText()Landroidx/lifecycle/LiveData;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q5()Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getLastStartScrollWordIndex()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    const-string v5, "teleprompter_word_index"

    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTeleprompterText()Landroidx/lifecycle/LiveData;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v4

    :cond_6
    :goto_3
    const-string v4, "teleprompter_text"

    invoke-static {v0, v4, v3}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->E:Ljava/util/ArrayList;

    if-eqz v3, :cond_8

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_4
    return v1

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_a

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setTeleprompterText(Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->E:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_b
    return v2
.end method

.method public onBind()V
    .locals 9

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->J:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Y:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->E:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_IDLE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->F(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->H:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->isCloseToBack()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->F5()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_2

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_camera_return:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->F5()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$AnyActionExtra;->CLOSE_TO_BACK:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$AnyActionExtra;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, Lcom/kwai/videoeditor/utils/n0;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/n0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M:Lcom/kwai/videoeditor/utils/n0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->F5()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/n0;->d(Lcom/kwai/videoeditor/utils/n0;Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M:Lcom/kwai/videoeditor/utils/n0;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A5()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/n0;->d(Lcom/kwai/videoeditor/utils/n0;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M:Lcom/kwai/videoeditor/utils/n0;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->P5()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/n0;->d(Lcom/kwai/videoeditor/utils/n0;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M:Lcom/kwai/videoeditor/utils/n0;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D5()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/n0;->d(Lcom/kwai/videoeditor/utils/n0;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M:Lcom/kwai/videoeditor/utils/n0;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z5()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/n0;->d(Lcom/kwai/videoeditor/utils/n0;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M:Lcom/kwai/videoeditor/utils/n0;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->x5()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/n0;->d(Lcom/kwai/videoeditor/utils/n0;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M:Lcom/kwai/videoeditor/utils/n0;

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/n0;->d(Lcom/kwai/videoeditor/utils/n0;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M:Lcom/kwai/videoeditor/utils/n0;

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->N5()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/n0;->d(Lcom/kwai/videoeditor/utils/n0;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M:Lcom/kwai/videoeditor/utils/n0;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->U5()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/n0;->d(Lcom/kwai/videoeditor/utils/n0;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M:Lcom/kwai/videoeditor/utils/n0;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C5()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/n0;->d(Lcom/kwai/videoeditor/utils/n0;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M:Lcom/kwai/videoeditor/utils/n0;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->t5()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/utils/n0;->d(Lcom/kwai/videoeditor/utils/n0;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_d
    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->s1()Z

    move-result v0

    const-string v1, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmNhbWVyYVByZXNlbnRlci5DYW1lcmFQcmVzZW50ZXI="

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTelepOrientationLock()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onBind$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    new-instance v5, Lxs2;

    invoke-direct {v5, v3}, Lxs2;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lduj;->a:Lduj;

    const/16 v6, 0x17e

    invoke-virtual {v3, v1, v6}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    goto :goto_0

    :cond_e
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M:Lcom/kwai/videoeditor/utils/n0;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q5()Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object v5

    invoke-static {v0, v5, v2, v3, v4}, Lcom/kwai/videoeditor/utils/n0;->d(Lcom/kwai/videoeditor/utils/n0;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_f
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M:Lcom/kwai/videoeditor/utils/n0;

    const/4 v3, 0x1

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/utils/n0;->f(Z)V

    :cond_10
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getReTake()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    new-instance v6, Lrt2;

    invoke-direct {v6, p0}, Lrt2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {v0, v5, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_11
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getRecoverTeleprompter()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v5, Lst2;

    invoke-direct {v5, p0}, Lst2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {v0, p0, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->k6()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->D(Z)V

    :cond_13
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->K6()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->P0(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e$a;)V

    :cond_14
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMagicData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onBind$5;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$g;

    invoke-direct {v8, v7}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v6, v8}, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;-><init>(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, v5, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_15
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->F:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraFilterViewModel;->J()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onBind$6;

    invoke-direct {v7, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onBind$6;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$g;

    invoke-direct {v8, v7}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v6, v8}, Lcom/kwai/videoeditor/mvpModel/NonStickyObserver;-><init>(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0, v5, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_16
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->G:Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    new-instance v6, Lws2;

    invoke-direct {v6, p0}, Lws2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {v0, v5, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_17
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMusicData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    new-instance v6, Lpt2;

    invoke-direct {v6, p0}, Lpt2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {v0, v5, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_18
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTemplateData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    new-instance v6, Lot2;

    invoke-direct {v6, p0}, Lot2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {v0, v5, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_19
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMusicOff()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    new-instance v6, Lut2;

    invoke-direct {v6, p0}, Lut2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {v0, v5, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1a
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraMode()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    new-instance v6, Lqt2;

    invoke-direct {v6, p0}, Lqt2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {v0, v5, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1b
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    new-instance v5, Lit2;

    invoke-direct {v5, p0}, Lit2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {v0, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$d;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Z:Lcom/kwai/camerasdk/preprocess/AudioProcessor;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->n()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Z:Lcom/kwai/camerasdk/preprocess/AudioProcessor;

    invoke-virtual {v0, v5}, Lcom/kwai/camerasdk/Daenerys;->x(Lcom/kwai/camerasdk/preprocess/AudioProcessor;)V

    :cond_1c
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isOpenTeleprompter()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/Boolean;

    :cond_1d
    if-eqz v4, :cond_1f

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isOpenTeleprompter()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_1e
    if-eqz v2, :cond_20

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Q5()Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object v0

    if-eqz v0, :cond_20

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isOpenTeleprompter()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v4, Lvs2;

    invoke-direct {v4, p0}, Lvs2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_21
    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v0

    const-string v2, "prompter"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->T:Z

    if-nez v0, :cond_22

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->R6(I)V

    :cond_22
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTeleprompterStopCaptureEvent()Lio/reactivex/Flowable;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onBind$15$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onBind$15$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    new-instance v3, Let2;

    invoke-direct {v3, v2}, Let2;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lduj;->a:Lduj;

    const/16 v4, 0x1f1

    invoke-virtual {v2, v1, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :cond_23
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getProcessingResolutionChange()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->a:Landroidx/fragment/app/Fragment;

    new-instance v2, Ltt2;

    invoke-direct {v2, p0}, Ltt2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_24
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->e6()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->n()Lcom/kwai/camerasdk/Daenerys;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Z:Lcom/kwai/camerasdk/preprocess/AudioProcessor;

    invoke-virtual {v0, v1}, Lcom/kwai/camerasdk/Daenerys;->T(Lcom/kwai/camerasdk/preprocess/AudioProcessor;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Z:Lcom/kwai/camerasdk/preprocess/AudioProcessor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvo;->release()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->X5()Lcom/kwai/camerasdk/render/VideoSurfaceView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/camerasdk/render/VideoSurfaceView;->c()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->z:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->i()V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->N:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->G0()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->M:Lcom/kwai/videoeditor/utils/n0;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/n0;->f(Z)V

    :cond_5
    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->W:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->G6()V

    return-void
.end method

.method public final onResume()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->N6()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->W:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->P6()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->l5()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->O:Landroid/media/SoundPool;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->V:I

    invoke-virtual {v0, v1}, Landroid/media/SoundPool;->unload(I)Z

    :cond_0
    new-instance v0, Ljt2;

    invoke-direct {v0, p0}, Ljt2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    invoke-static {v0}, Lcom/kwai/async/a;->b(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->E:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public p0(ZJLjava/util/List;Z)V
    .locals 10
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "videoSegList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onCaptureTaskComplete$1;

    move-object v3, v0

    move-object v4, p0

    move v5, p1

    move-wide v6, p2

    move-object v8, p4

    move v9, p5

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onCaptureTaskComplete$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;ZJLjava/util/List;Z)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->b(Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;Landroid/content/Context;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public r0(F)V
    .locals 1

    sget-object v0, Lutm;->a:Lutm;

    invoke-virtual {v0, p1}, Lutm;->w(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setRecordSpeedRate(F)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->W0(F)V

    :cond_1
    return-void
.end method

.method public final r5(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->l0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f0()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->E6(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_1
    return-void
.end method

.method public final s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    return-object v0
.end method

.method public final t5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final u5()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final v5()I
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->U:[Ljava/lang/Integer;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->S:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->b6()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final w5(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->C:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->e()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->isOpenTeleprompter()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public final x5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final y5(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final y6(ZJLjava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;Z)V"
        }
    .end annotation

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMusicOff()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->V0(Ljava/lang/Boolean;)V

    :cond_1
    invoke-virtual {p0, p4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->Z5(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->B:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;->getCameraType()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->y(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->E5()I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->q(I)V

    invoke-virtual {p1, p4}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->r(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->g()Lio/reactivex/Observable;

    move-result-object p1

    new-instance p3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$1;

    invoke-direct {p3, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;Ljava/lang/String;)V

    new-instance p2, Lct2;

    invoke-direct {p2, p3}, Lct2;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$2;

    new-instance p4, Lbt2;

    invoke-direct {p4, p3}, Lbt2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    goto/16 :goto_4

    :cond_3
    if-eqz p1, :cond_a

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->L:Z

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->A:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->i0()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p4

    if-lez p4, :cond_4

    move p3, p1

    :cond_4
    if-eqz p3, :cond_5

    move-object v2, p2

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->E5()I

    move-result p1

    :goto_2
    int-to-long p1, p1

    sget-object p3, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->d()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->J5()Landroid/widget/TextView;

    move-result-object p3

    if-eqz p3, :cond_7

    const/16 p4, 0x3e8

    int-to-long p4, p4

    div-long p4, p1, p4

    invoke-static {p4, p5}, Lcom/kwai/videoeditor/utils/d0;->f(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->setSegTimeUpdate(J)V

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->setEndSegment(J)V

    :cond_9
    return-void

    :cond_a
    iput-boolean p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->L:Z

    if-eqz p5, :cond_b

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->s5()Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraCenterButton;->n()V

    :cond_b
    new-instance p1, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;-><init>()V

    invoke-virtual {p1, p4}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->r(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getTemplateData()Landroidx/lifecycle/LiveData;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    goto :goto_3

    :cond_c
    move-object p2, v2

    :goto_3
    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->t(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;)Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->D:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getMagicData()Landroidx/lifecycle/LiveData;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    :cond_d
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->s(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->g()Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$3;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    new-instance p3, Ldt2;

    invoke-direct {p3, p2}, Ldt2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$4;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter$onRealCaptureTaskComplete$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;)V

    new-instance p4, Lgt2;

    invoke-direct {p4, p2}, Lgt2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    :goto_4
    return-void
.end method

.method public final z5()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraPresenter;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
