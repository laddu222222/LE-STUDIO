.class public final Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lgih;
.implements Ltt8;
.implements Lrm0;
.implements Lmu2;
.implements Lpfp;
.implements Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$b;
.implements Lco2;
.implements Lcom/yxcorp/gifshow/album/home/OnOptionInitDone;
.implements Lk59;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureTemplatePickActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureTemplatePickActivity.kt\ncom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,2027:1\n774#2:2028\n865#2,2:2029\n1368#2:2031\n1454#2,2:2032\n774#2:2034\n865#2,2:2035\n1557#2:2037\n1628#2,3:2038\n1456#2,3:2041\n1557#2:2045\n1628#2,3:2046\n1557#2:2049\n1628#2,3:2050\n295#2,2:2055\n1598#2,4:2057\n1567#2:2061\n1598#2,4:2062\n1872#2,3:2066\n1872#2,3:2069\n1598#2,4:2072\n1567#2:2076\n1598#2,4:2077\n1863#2,2:2081\n774#2:2083\n865#2,2:2084\n1557#2:2086\n1628#2,3:2087\n1863#2,2:2092\n1872#2,3:2094\n1863#2,2:2097\n1#3:2044\n252#4:2053\n252#4:2054\n252#4:2090\n252#4:2091\n*S KotlinDebug\n*F\n+ 1 PictureTemplatePickActivity.kt\ncom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity\n*L\n492#1:2028\n492#1:2029,2\n496#1:2031\n496#1:2032,2\n497#1:2034\n497#1:2035,2\n499#1:2037\n499#1:2038,3\n496#1:2041,3\n918#1:2045\n918#1:2046,3\n1012#1:2049\n1012#1:2050,3\n1484#1:2055,2\n1530#1:2057,4\n1577#1:2061\n1577#1:2062,4\n1585#1:2066,3\n1603#1:2069,3\n1704#1:2072,4\n1718#1:2076\n1718#1:2077,4\n1742#1:2081,2\n1837#1:2083\n1837#1:2084,2\n1837#1:2086\n1837#1:2087,3\n711#1:2092,2\n769#1:2094,3\n1186#1:2097,2\n1464#1:2053\n1472#1:2054\n1903#1:2090\n1905#1:2091\n*E\n"
    }
.end annotation


# static fields
.field public static final i0:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public C:Z

.field public D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public E:I

.field public F:Lcom/kwai/videoeditor/support/album/AlbumViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ALBUM_VIEW_MODEL"
    .end annotation
.end field

.field public G:Ljava/util/List;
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

.field public H:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

.field public I:Lcom/kwai/videoeditor/pictureeditor/template/viewmodel/PictureTemplatePickViewModel;

.field public J:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

.field public final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final L:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public N:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public O:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public P:Landroid/animation/Animator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final Q:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lb3e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final R:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final S:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final T:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final U:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final V:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final W:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final X:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final Y:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final Z:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final a0:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b0:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d0:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e0:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g0:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h0:Lewg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "album_component"
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "camera_param"
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "template_id"
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "template_data"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "template_download_and_materials_process_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgih;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public y:J

.field public z:Lcom/kwai/videoeditor/pictureeditor/template/activity/MemoryHolder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->i0:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->t:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->u:Ljava/util/List;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->v:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$durationFilter$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$durationFilter$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->w:Lndc;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->x:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->A:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->B:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->D:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->G:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->K:Ljava/util/List;

    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->M:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Q:Ljava/util/HashMap;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$guideDialogContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$guideDialogContainer$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->R:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$mediaPickAssetManager$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$mediaPickAssetManager$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->S:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$guideDialog$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$guideDialog$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->T:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$bottomRootView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$bottomRootView$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->U:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$assetListView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$assetListView$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->V:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$tabLayoutContainer$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$tabLayoutContainer$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->W:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$tabLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$tabLayout$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->X:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$vipToast$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$vipToast$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Y:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$templateData$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$templateData$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$downloadAndMaterialsProcess$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$downloadAndMaterialsProcess$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->a0:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$photoPickViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$photoPickViewModel$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->b0:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$errorIndexList$2;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$errorIndexList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->d0:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$materialList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$materialList$2;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->e0:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$processWordList$2;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$processWordList$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->g0:Lndc;

    return-void
.end method

.method public static final synthetic A1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Q2()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->c0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic C1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->U2(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic D1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->V2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->W2()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p0

    return-object p0
.end method

.method public static final P3(Landroid/view/View;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V
    .locals 2

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->E2()Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1, p2, v1, p0}, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;->i(Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->E2()Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1, p2, v1, p0}, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;->d(Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;ZILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final synthetic Q1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->x:Ljava/lang/String;

    return-object p0
.end method

.method public static final Q3(Landroid/view/View;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V
    .locals 2

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->E2()Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1, p2, v1, p0}, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;->i(Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->E2()Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1, p2, v1, p0}, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;->d(Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;ZILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final synthetic R1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->b3()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->N:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static final synthetic U1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->K:Ljava/util/List;

    return-object p0
.end method

.method public static final U3(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "IMG_TEMPLATE_COURSE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->a:Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPickPageGuideDialogConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->j(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;)V

    return-void
.end method

.method public static final synthetic V1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->k3()V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->n2(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic W1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->x3()V

    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->u3(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->y3(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic Y0(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->i2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic Y1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->z3(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->U3(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic Z1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->E:I

    return-void
.end method

.method public static synthetic a1(Landroid/view/View;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->P3(Landroid/view/View;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic a2(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->D:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/util/List;Lqjj;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->i3(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/util/List;Lqjj;)V

    return-void
.end method

.method public static final synthetic b2(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->K3(Z)V

    return-void
.end method

.method public static final synthetic c2(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L3(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V

    return-void
.end method

.method public static synthetic d1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->v3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d2(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->R3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Lzqd;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->h2(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Lzqd;)V

    return-void
.end method

.method public static final synthetic e2(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->S3(I)V

    return-void
.end method

.method public static synthetic f1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->n3(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic f2(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->V3(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->t3(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h1(Landroid/view/View;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Q3(Landroid/view/View;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final h2(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Lzqd;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Q2()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->J()Lkotlin/jvm/functions/Function2;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1}, Lzqd;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic i1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/util/ArrayList;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->o3(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final i2(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addObserver"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PictureTemplatePickActivity"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final i3(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/util/List;Lqjj;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lqjj;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->t2(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static synthetic j1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->k2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final j2(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ldf4;)V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ldf4;->a()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/kwai/videoeditor/support/crop/a;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/crop/a;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ldf4;->b()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "CropCompletedEvent: index="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ldf4;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", refId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isApplyAll="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ldf4;->c()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", cropInfo.positionX="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->n()F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", positionY="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->o()F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", scaleX="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", scaleY="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->r()F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", rotate="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->p()F

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", flipX="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->j()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", flipY="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->k()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", clipRange="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->h()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PictureTemplatePickActivity"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ldf4;->c()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ldf4;->b()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v7, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-ne v6, v2, :cond_8

    if-lez v2, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object v7, v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Q:Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb3e;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->n()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v7, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->o()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v7, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v7, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->r()F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v7, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v7

    cmpl-float v7, v7, v4

    if-lez v7, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v7

    cmpl-float v7, v7, v4

    if-lez v7, :cond_7

    invoke-virtual {v6}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {v6}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v7, v9}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    :cond_7
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->h()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v10

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v12

    const/4 v14, 0x0

    const/4 v7, 0x4

    const/16 v16, 0x0

    move-object v9, v15

    move-object v3, v15

    move v15, v7

    invoke-direct/range {v9 .. v16}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6, v3}, Lb3e;->i(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_8
    :goto_3
    move v6, v8

    goto/16 :goto_1

    :cond_9
    iget-object v0, v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Q:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3e;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->n()F

    move-result v3

    float-to-double v5, v3

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->o()F

    move-result v3

    float-to-double v5, v3

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->q()F

    move-result v3

    float-to-double v5, v3

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->r()F

    move-result v3

    float-to-double v5, v3

    invoke-virtual {v2, v5, v6}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    :cond_a
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_b

    invoke-virtual {v0}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->u()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {v0}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->l()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    :cond_b
    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/a;->h()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v10}, Lb3e;->i(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    :cond_c
    :goto_4
    return-void
.end method

.method public static synthetic k1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ldf4;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->j2(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ldf4;)V

    return-void
.end method

.method public static final k2(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CropCompletedEvent error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PictureTemplatePickActivity"

    invoke-static {v0, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic m1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->p3(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static final m3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic n1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->w3(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final n2(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->N3(I)V

    :cond_0
    return-void
.end method

.method public static final n3(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->d3()Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->f()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method public static synthetic o1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->m3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final o3(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/util/ArrayList;)V
    .locals 9

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->G()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->e3()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    const-string v2, "USING_VIP_RIGHT_TIPS"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->K3(Z)V

    :cond_2
    return-void
.end method

.method public static final p3(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/lang/Boolean;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    instance-of v0, v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getMLeftBtn()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public static final synthetic q1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lb3e;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->q2(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lb3e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic r1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->y2()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->E:I

    return p0
.end method

.method public static final synthetic t1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->A2()Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    move-result-object p0

    return-object p0
.end method

.method public static final t3(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V
    .locals 9

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Q2()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->X()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getEventId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    move-object v4, v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "video_gallery"

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/util/VipInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/models/VipInfoExtKt;->setData(Lcom/kwai/videoeditor/util/VipInfoModel;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/util/VipInfoModel;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->B3(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->e3()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "USING_VIP_RIGHT_TIPS"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final synthetic u1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->E2()Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;

    move-result-object p0

    return-object p0
.end method

.method public static final u3(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->K3(Z)V

    return-void
.end method

.method public static final synthetic v1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Landroid/widget/FrameLayout;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->F2()Landroid/widget/FrameLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final v3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic w1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    return-object p0
.end method

.method public static final w3(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v0, 0xfa0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/widget/ViewExKt;->d(Landroid/view/View;J)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->P:Landroid/animation/Animator;

    return-void
.end method

.method public static final synthetic x1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Q:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic z1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Lewg;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->h0:Lewg;

    return-object p0
.end method


# virtual methods
.method public final A2()Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->a0:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    return-object v0
.end method

.method public final A3(Landroid/content/Intent;)V
    .locals 13

    sget-object v0, Lq39;->a:Lq39$a;

    invoke-virtual {v0}, Lq39$a;->a()Lq39;

    move-result-object v0

    invoke-interface {v0, p1}, Lq39;->parseCropResult(Landroid/content/Intent;)Lsgh;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNewMaterialEditResult: refId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lsgh;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cropInfo.centerX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lsgh;->a()Lqgh;

    move-result-object v1

    invoke-virtual {v1}, Lqgh;->b()Lqeh;

    move-result-object v1

    invoke-virtual {v1}, Lqeh;->a()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", centerY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lsgh;->a()Lqgh;

    move-result-object v1

    invoke-virtual {v1}, Lqgh;->b()Lqeh;

    move-result-object v1

    invoke-virtual {v1}, Lqeh;->b()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lsgh;->a()Lqgh;

    move-result-object v1

    invoke-virtual {v1}, Lqgh;->b()Lqeh;

    move-result-object v1

    invoke-virtual {v1}, Lqeh;->c()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", clipRange=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lsgh;->a()Lqgh;

    move-result-object v1

    invoke-virtual {v1}, Lqgh;->a()Loeh;

    move-result-object v1

    invoke-virtual {v1}, Loeh;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lsgh;->a()Lqgh;

    move-result-object v1

    invoke-virtual {v1}, Lqgh;->a()Loeh;

    move-result-object v1

    invoke-virtual {v1}, Loeh;->a()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PictureTemplatePickActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Q:Ljava/util/HashMap;

    invoke-virtual {p1}, Lsgh;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb3e;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNewMaterialEditResult: mediaSelectRecord["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lsgh;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] is null! available keys: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Q:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lsgh;->a()Lqgh;

    move-result-object v3

    invoke-virtual {v3}, Lqgh;->b()Lqeh;

    move-result-object v3

    invoke-virtual {v3}, Lqeh;->c()F

    move-result v3

    float-to-double v3, v3

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {p1}, Lsgh;->a()Lqgh;

    move-result-object v3

    invoke-virtual {v3}, Lqgh;->b()Lqeh;

    move-result-object v3

    invoke-virtual {v3}, Lqeh;->c()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {p1}, Lsgh;->a()Lqgh;

    move-result-object v3

    invoke-virtual {v3}, Lqgh;->b()Lqeh;

    move-result-object v3

    invoke-virtual {v3}, Lqeh;->a()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v3, v5

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    add-double/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {p1}, Lsgh;->a()Lqgh;

    move-result-object v3

    invoke-virtual {v3}, Lqgh;->b()Lqeh;

    move-result-object v3

    invoke-virtual {v3}, Lqeh;->b()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v3, v5

    add-double/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    :cond_2
    new-instance v2, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    invoke-virtual {p1}, Lsgh;->a()Lqgh;

    move-result-object v3

    invoke-virtual {v3}, Lqgh;->a()Loeh;

    move-result-object v3

    invoke-virtual {v3}, Loeh;->b()D

    move-result-wide v6

    invoke-virtual {p1}, Lsgh;->a()Lqgh;

    move-result-object p1

    invoke-virtual {p1}, Lqgh;->a()Loeh;

    move-result-object p1

    invoke-virtual {p1}, Loeh;->a()D

    move-result-wide v8

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lb3e;->i(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNewMaterialEditResult: updated mediaSelectRecord, cropOptions.transform.positionX="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_0

    :cond_3
    move-object v2, v3

    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", positionY="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", scaleX="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", scaleY="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_6
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final B2()Lcom/kwai/videoeditor/vega/album/DurationFilter;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->w:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/album/DurationFilter;

    return-object v0
.end method

.method public final B3(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/Integer;
        .annotation runtime Lcom/kwai/krn/container/VipType;
        .end annotation
    .end param

    sget-object v14, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v14}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v15

    sget v0, Lcom/kwai/videoeditor/R$string;->unlock_all_materials:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    iget-object v6, v13, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->B:Ljava/lang/String;

    const-string v4, "material"

    const-string v5, "material"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7c0

    const/16 v16, 0x0

    move-object v0, v14

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v13, v16

    invoke-static/range {v0 .. v13}, Lcom/kwai/krn/container/KrnContainerHelper;->t(Lcom/kwai/krn/container/KrnContainerHelper;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v4, 0xf4242

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x70

    move-object v1, v15

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v9}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final C2()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->d0:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final C3(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->C2()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->C2()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final D2()F
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f100000    # 0.5625f

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->T2(I)F

    move-result v0

    return v0
.end method

.method public final E2()Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->T:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;

    return-object v0
.end method

.method public final E3(Lcom/kwai/videoeditor/support/album/AlbumViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/AlbumViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->F:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    return-void
.end method

.method public final F2()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->R:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final F3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    return-void
.end method

.method public final G2()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->q:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "initParam"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G3(Lcom/yxcorp/gifshow/album/IAlbumMainFragment;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->p:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    return-void
.end method

.method public H()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getAlbumOptionHolder()Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;

    move-result-object v0

    return-object v0
.end method

.method public final H3(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->r:Ljava/lang/String;

    return-void
.end method

.method public final I2()J
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-long v0, v0

    return-wide v0
.end method

.method public final I3()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "SHOW_TOAST_UNLOCK_VIP_TEMPLATE_FOR_FREE"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "true"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->free_use_paid_mv_after_watch_ad:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->h(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final J2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->p:Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mAlbumMainFragment"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J3()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->a:Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureTemplateGuideDialogHelper;->a(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final K2()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->t:Ljava/util/List;

    return-object v0
.end method

.method public final K3(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->e3()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->P:Landroid/animation/Animator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->e3()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->P:Landroid/animation/Animator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final L2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->e0:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final L3(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;I)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->V2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->getCurrentTabIndex()I

    move-result v0

    const-string v1, "index:"

    const-string v2, "PictureTemplatePickActivity"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->S2()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", produceType:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->H:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_1

    const-string v0, "mvCameraViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getShouldUpdateFilter()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->B2()Lcom/kwai/videoeditor/vega/album/DurationFilter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->T()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/vega/album/DurationFilter;->setMinDuration(J)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    const-string v4, "ksFavoriteFragmentViewModel"

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->B2()Lcom/kwai/videoeditor/vega/album/DurationFilter;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/album/DurationFilter;->isSparkTemplate()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->B2()Lcom/kwai/videoeditor/vega/album/DurationFilter;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/album/DurationFilter;->getNeedClipVideoGroup()Z

    move-result v5

    if-nez v5, :cond_4

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->x0(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", data.duration:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v3

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", durationFilter.minDuration:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->B2()Lcom/kwai/videoeditor/vega/album/DurationFilter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/album/DurationFilter;->getMinDuration()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez p1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v3, p1

    :goto_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->Q()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->B2()Lcom/kwai/videoeditor/vega/album/DurationFilter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/album/DurationFilter;->getMinDuration()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MV_RESOURCE_PICK"

    return-object v0
.end method

.method public final M2()Lyef;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->S:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyef;

    return-object v0
.end method

.method public final N3(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->B2()Lcom/kwai/videoeditor/vega/album/DurationFilter;

    move-result-object p1

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/vega/album/DurationFilter;->setMinDuration(J)V

    return-void
.end method

.method public O()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final O3()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->d3()Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->f()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->g()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->E2()Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;->e()Z

    move-result v2

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    instance-of v2, v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Landroid/widget/ImageView;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$drawable;->vega_select_tips_ic_bg:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-eqz v1, :cond_5

    new-instance v2, Lkkh;

    invoke-direct {v2, v1, p0}, Lkkh;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    if-eqz v0, :cond_6

    new-instance v2, Lqkh;

    invoke-direct {v2, v1, p0}, Lqkh;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    return-void
.end method

.method public final P2()Lcom/kwai/videoeditor/pictureeditor/template/activity/MemoryHolder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->z:Lcom/kwai/videoeditor/pictureeditor/template/activity/MemoryHolder;

    return-object v0
.end method

.method public final Q2()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->b0:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    return-object v0
.end method

.method public final R2()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->g0:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final R3(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->d3()Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getMSelectedDes()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final S2()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getProduceResourceType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final S3(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getGuideDialogModel(I)Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, -0x1

    if-eq p1, v2, :cond_7

    sget-object v2, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->D:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->M:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->R3(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->z2()F

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->H:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_1

    const-string v0, "mvCameraViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->setDefaultRatio(F)V

    const-string p1, "android.permission.RECORD_AUDIO"

    const-string v0, "android.permission.CAMERA"

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {p1, v0, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->d(Landroid/content/Context;[Ljava/lang/String;)Z

    goto :goto_5

    :cond_2
    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;->isValid()Z

    move-result v0

    if-ne v0, v1, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v3

    :goto_2
    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->containsAiMultiFaceEffect()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPickPageGuideDialogConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplatePageGuideDialogConfig;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->T3()V

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->M:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->U2(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->R3(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->F2()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->k(Z)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->O3()V

    :cond_7
    :goto_5
    return-void
.end method

.method public T()J
    .locals 2

    const/16 v0, 0xbb8

    int-to-long v0, v0

    return-wide v0
.end method

.method public final T2(I)F
    .locals 3

    const/high16 v0, 0x3f100000    # 0.5625f

    if-gez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getHeight()I

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v1, :cond_4

    int-to-float v1, v1

    int-to-float p1, p1

    div-float/2addr v1, p1

    const/high16 p1, 0x3f280000    # 0.65625f

    cmpg-float v2, v1, p1

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    cmpl-float p1, v1, p1

    const/high16 v0, 0x3f600000    # 0.875f

    if-lez p1, :cond_2

    cmpg-float p1, v1, v0

    if-gtz p1, :cond_2

    const/high16 v0, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_2
    cmpl-float p1, v1, v0

    if-lez p1, :cond_3

    const p1, 0x3fb1c71c

    cmpg-float p1, v1, p1

    if-gtz p1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    const v0, 0x3fe38e39

    :cond_4
    :goto_0
    return v0
.end method

.method public final T3()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->d3()Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->f()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->g()Landroid/widget/LinearLayout;

    move-result-object v0

    instance-of v2, v1, Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/widget/ImageView;

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_common_album_help_h16:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_3
    if-eqz v0, :cond_4

    new-instance v1, Lskh;

    invoke-direct {v1, p0}, Lskh;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public final U2(ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getGuideDialog()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;->getMaterialIndex()Ljava/lang/Integer;

    move-result-object v5

    add-int/lit8 v6, p1, 0x1

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v3

    :goto_1
    if-eqz v5, :cond_0

    move-object v1, v4

    :cond_3
    check-cast v1, Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;->isValid()Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    move v2, v3

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNGuideDialog;->getTitle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    move-object p2, p1

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->a:Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->b(Ljava/util/List;I)I

    move-result p1

    if-ltz p1, :cond_8

    sget p1, Lcom/kwai/videoeditor/R$string;->mv_material_group_hint:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    return-object p2
.end method

.method public final V2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->X:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    return-object v0
.end method

.method public final V3(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->b()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->d3()Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->f()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->f()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    if-ne v2, v3, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->d(Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_3
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->g(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    if-eqz v1, :cond_4

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->c(Z)V

    goto :goto_4

    :cond_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    move p1, v3

    goto :goto_2

    :cond_6
    move p1, v4

    :goto_2
    if-ne p1, v3, :cond_7

    goto :goto_3

    :cond_7
    move v3, v4

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v0, v1, p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->q(Landroid/view/View;Landroid/app/Activity;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final W2()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->W:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public Y(Lpk6;)V
    .locals 2
    .param p1    # Lpk6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProcessFailed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PictureTemplatePickActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->o:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager$b;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager$b;->b(Landroid/content/Context;)Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->A(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->u2(Lpk6;)V

    return-void
.end method

.method public final Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final a3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgih;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->u:Ljava/util/List;

    return-object v0
.end method

.method public b(D)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->c0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgih;

    invoke-interface {v1, p1, p2}, Lgih;->b(D)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public b0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->V2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->D(IZ)V

    return v2
.end method

.method public final b3()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object v0

    instance-of v1, v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public close()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->d3()Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->f()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-ne v3, v1, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->y2()Landroid/widget/FrameLayout;

    move-result-object v3

    const-string v4, "<get-bottomRootView>(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;

    invoke-virtual {v1, v0, p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->q(Landroid/view/View;Landroid/app/Activity;)V

    :cond_4
    return-void
.end method

.method public d()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->o:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager$b;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager$b;->b(Landroid/content/Context;)Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final d3()Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.album.home.AlbumFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/album/home/AlbumFragment;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/home/AlbumFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    move-result-object v0

    instance-of v1, v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->getSelectContainerViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    instance-of v1, v0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;

    if-eqz v1, :cond_2

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;

    :cond_2
    return-object v2
.end method

.method public e()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->getSelectController()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object v0

    return-object v0
.end method

.method public final e3()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Y:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final f3(ILjava/util/List;)V
    .locals 18
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "data"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->h0:Lewg;

    const/4 v3, 0x0

    if-nez v2, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    move-object v10, v6

    check-cast v10, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    sget-object v8, Lcdj;->a:Lcdj;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lcdj;->i(Lcdj;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_0

    :cond_1
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v10

    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result v11

    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v2}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getClipDuration()J

    move-result-wide v6

    long-to-double v12, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lewg;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x118

    const/16 v16, 0x0

    const-string v7, ""

    move-object v4, v2

    invoke-direct/range {v4 .. v16}, Lewg;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZIIIDLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lq39;->a:Lq39$a;

    invoke-virtual {v4}, Lq39$a;->a()Lq39;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    :cond_3
    invoke-interface {v4, v5, v2}, Lq39;->putParseResult(Ljava/lang/String;Lewg;)V

    :cond_4
    move-object v8, v2

    invoke-virtual {v8}, Lewg;->c()Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_5

    invoke-static {}, Lah3;->x()V

    :cond_5
    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    iget-object v7, v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Q:Ljava/util/HashMap;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb3e;

    if-nez v7, :cond_7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRealCropDuration()D

    move-result-wide v10

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-nez v4, :cond_6

    new-instance v4, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    move-object v12, v4

    invoke-direct/range {v12 .. v17}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    invoke-virtual {v0, v7, v10, v11, v4}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->r2(Ljava/lang/String;DLcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lb3e;

    move-result-object v7

    iget-object v4, v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Q:Ljava/util/HashMap;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v7}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual {v7}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v4

    if-gtz v4, :cond_9

    :cond_8
    invoke-virtual {v7}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getWidth()I

    move-result v10

    invoke-virtual {v4, v10}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {v7}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    :cond_9
    invoke-interface {v9, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_1

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getUltraFunctionConfig()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->getDisableCrop()I

    move-result v1

    if-ne v1, v2, :cond_b

    goto :goto_2

    :cond_b
    move v2, v3

    :goto_2
    if-nez v2, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_c
    const/16 v1, 0x334

    if-ge v3, v1, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v7

    if-eqz v7, :cond_12

    sget-object v6, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;->a:Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;

    const/16 v11, 0x378

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x40

    const/4 v15, 0x0

    move/from16 v10, p1

    invoke-static/range {v6 .. v15}, Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;->e(Lcom/kwai/videoeditor/pictureeditor/template/util/PictureMaterialEditRequestBuilder;Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Ljava/util/List;IIZLjava/lang/String;ILjava/lang/Object;)Lpgh;

    move-result-object v1

    if-nez v1, :cond_e

    return-void

    :cond_e
    sget-object v2, Lq39;->a:Lq39$a;

    invoke-virtual {v2}, Lq39$a;->a()Lq39;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Lq39;->startNewMaterialEditActivity(Landroid/app/Activity;Lpgh;)V

    goto :goto_5

    :cond_f
    :goto_3
    sget-object v1, Lq39;->a:Lq39$a;

    invoke-virtual {v1}, Lq39$a;->a()Lq39;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-interface {v1, v2, v8, v9}, Lq39;->createMvDraft(Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    move/from16 v2, p1

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb3e;

    if-nez v3, :cond_10

    return-void

    :cond_10
    iget-object v4, v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-static {v4}, Lblh;->a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    sget-object v6, Lq39;->a:Lq39$a;

    invoke-virtual {v6}, Lq39$a;->a()Lq39;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v5, v1, v3, v7}, Lq39;->clickFullScreenPreview(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lb3e;Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    const-string v1, "PictureTemplatePickActivity"

    const-string v2, "gotoCropPreviewPage"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_5
    return-void
.end method

.method public finish()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public g0()Landroid/os/Bundle;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->A:Ljava/lang/String;

    const-string v2, "task_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->B:Ljava/lang/String;

    const-string v2, "task_from"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v3

    :goto_2
    if-nez v4, :cond_3

    const-string v4, "mv_id"

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isPictureTemplate()Z

    move-result v4

    if-ne v4, v3, :cond_4

    move v4, v3

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    if-eqz v4, :cond_5

    const-string v4, "!"

    goto :goto_4

    :cond_5
    const-string v4, "0"

    :goto_4
    const-string v5, "is_img_mv"

    invoke-virtual {v0, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_6

    move v2, v3

    :cond_6
    if-eqz v2, :cond_7

    const-string v2, "plc_photo_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v0
.end method

.method public final g2()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->v:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Lzqd;

    new-instance v3, Llkh;

    invoke-direct {v3, p0}, Llkh;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    sget-object v4, Lcom/kwai/videoeditor/pictureeditor/template/activity/a;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/a;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->v:Lio/reactivex/disposables/CompositeDisposable;

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v1

    const-class v2, Ldf4;

    new-instance v3, Lmkh;

    invoke-direct {v3, p0}, Lmkh;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    sget-object v4, Lcom/kwai/videoeditor/pictureeditor/template/activity/b;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/b;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final g3(Ljava/util/List;)Z
    .locals 25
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
            ">;)Z"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    const-string v1, "mediaList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->startAlbumPickerImportAll()V

    sget-object v2, Lr9h;->a:Lr9h;

    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->toMediaList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->b3()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto :goto_0

    :cond_0
    move-object v8, v12

    :goto_0
    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x9

    const/4 v10, 0x0

    const-string v5, "MV_RESOURCE_PICK"

    invoke-static/range {v2 .. v10}, Lr9h;->c(Lr9h;Ljava/util/HashMap;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v1, v12, v2, v3, v12}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->finishAlbumPickerImportAll$default(Lcom/yxcorp/gifshow/album/util/AlbumReporter;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    const/4 v10, 0x0

    if-nez v5, :cond_1

    return v10

    :cond_1
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0x78

    if-ge v1, v2, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isSpark()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v0, Lcom/kwai/videoeditor/R$string;->old_spark_template_stop:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return v10

    :cond_2
    sget-object v1, Ltnf;->a:Ltnf;

    const/4 v2, 0x2

    invoke-static {v1, v11, v10, v2, v12}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$string;->all_network_unavailable:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return v10

    :cond_3
    iget-object v1, v11, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->h0:Lewg;

    if-nez v1, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v4, v10

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    move-object v15, v6

    check-cast v15, Lcom/yxcorp/gifshow/models/QMedia;

    sget-object v13, Lcdj;->a:Lcdj;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x18

    const/16 v20, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v20}, Lcdj;->i(Lcdj;Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;ZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v4, v7

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getWidth()I

    move-result v18

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getHeight()I

    move-result v19

    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getClipDuration()J

    move-result-wide v6

    long-to-double v6, v6

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lewg;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x118

    const/16 v24, 0x0

    const-string v15, ""

    move-object v12, v2

    move-object v13, v1

    move-wide/from16 v20, v6

    invoke-direct/range {v12 .. v24}, Lewg;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZIIIDLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v11, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->h0:Lewg;

    sget-object v1, Lq39;->a:Lq39$a;

    invoke-virtual {v1}, Lq39$a;->a()Lq39;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    const-string v4, ""

    :cond_6
    invoke-interface {v1, v4, v2}, Lq39;->putParseResult(Ljava/lang/String;Lewg;)V

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleSelectedResult: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PictureTemplatePickActivity"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isNewKlingTemplate()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getNeedPayCheckMaterials()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_8
    move v2, v10

    :goto_2
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v6, "pointToCreate"

    invoke-static {v1, v2, v6, v4}, Lcom/kwai/videoeditor/vega/utils/MvKeLingEffectUtilsKt;->d(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_9

    goto :goto_3

    :cond_9
    new-instance v13, Lbxh;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v9}, Lbxh;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcxh;Laxh;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lu3n;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;->POINT_TO_CREATE:Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;->PICTURE_TEMPLATE_MV_ALBUM_SELECT_DONE:Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lykh;

    invoke-direct {v8, v11, v0}, Lykh;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/util/List;)V

    const/16 v9, 0x60

    const/4 v15, 0x0

    move-object v0, v14

    move-object/from16 v3, p0

    move-object v5, v12

    move v12, v10

    move-object v10, v15

    invoke-direct/range {v0 .. v10}, Lu3n;-><init>(Lcom/kwai/videoeditor/commercialization/template/prepay/strategy/PrePaySceneEnum;Lcom/kwai/videoeditor/commercialization/template/prepay/model/ClickEntrance;Landroidx/appcompat/app/AppCompatActivity;Lbxh;Ljava/util/List;ZZLv3n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    invoke-direct {v0, v14}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;-><init>(Lu3n;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;->q()Lcom/kwai/videoeditor/pay/v3/TemplatePrePayManager;

    return v12

    :cond_a
    :goto_3
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->t2(Ljava/util/List;)V

    return v3
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lalh;

    invoke-direct {p1}, Lalh;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lalh;

    invoke-direct {p1}, Lalh;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public i()V
    .locals 0

    invoke-static {p0}, Lgih$a;->a(Lgih;)V

    return-void
.end method

.method public initDone(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "assetViewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->F:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->v2()Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->O:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->v2()Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumViewModel;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->v:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getShowAlbumBottomFunctionTab()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$initDone$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$initDone$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    new-instance v2, Lokh;

    invoke-direct {v2, v1}, Lokh;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x77d

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IucGljdHVyZWVkaXRvci50ZW1wbGF0ZS5hY3Rpdml0eS5QaWN0dXJlVGVtcGxhdGVQaWNrQWN0aXZpdHk="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final initFragment()V
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lsep;->a:Lsep;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lsep;->a2(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v2

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const-string v4, "normal"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->v(Lcom/kwai/videoeditor/vega/report/VegaSessionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->A2()Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->n()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->finish()V

    return-void

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->E2()Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;->setTemplate(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->E2()Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v3, Ltkh;

    invoke-direct {v3, v0}, Ltkh;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;->setBackListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->S2()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/16 v10, 0x3e8

    if-eqz v9, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    new-instance v11, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v12

    double-to-long v12, v12

    int-to-long v14, v10

    mul-long/2addr v12, v14

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getMetadata()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMetaData;->getKy_groupId()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v2

    :cond_7
    invoke-direct {v11, v12, v13, v9}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JLjava/lang/String;)V

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v6, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPickPageEnableUseCount()I

    move-result v7

    const-string v9, "format(...)"

    const/4 v11, 0x0

    if-le v5, v7, :cond_9

    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPickPageGuideText()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v11

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getPictureTemplateOptimizeConfig()Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/kswitch/PictureTemplateOptimizeConfig;->getPickPageGuideOnlyOneText()Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v11

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    iput-object v5, v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->M:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isSpark()Z

    move-result v6

    if-ne v6, v3, :cond_a

    move v6, v3

    goto :goto_5

    :cond_a
    move v6, v11

    :goto_5
    if-eqz v6, :cond_b

    sget-object v6, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    sget-object v9, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->t(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    move-result-object v6

    goto :goto_6

    :cond_b
    const/4 v6, 0x0

    :goto_6
    sget-object v9, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->k1()Z

    move-result v9

    if-eqz v9, :cond_c

    const/4 v9, 0x3

    new-array v9, v9, [I

    fill-array-data v9, :array_0

    goto :goto_7

    :cond_c
    sget-object v9, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    :goto_7
    aget v12, v9, v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isSpark()Z

    move-result v13

    if-ne v13, v3, :cond_d

    move v13, v3

    goto :goto_8

    :cond_d
    move v13, v11

    :goto_8
    if-eqz v13, :cond_e

    sget-object v13, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    sget-object v14, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->u(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/AlbumData;

    move-result-object v13

    goto :goto_9

    :cond_e
    const/4 v13, 0x0

    :goto_9
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iput-object v14, v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->O:Ljava/lang/Integer;

    new-instance v14, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;

    invoke-direct {v14}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;-><init>()V

    invoke-virtual {v14, v3}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->returnData(Z)Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;

    move-result-object v14

    new-instance v15, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    invoke-direct {v15}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;-><init>()V

    invoke-virtual {v15, v9}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->tabList([I)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v9

    invoke-virtual {v9, v12}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->defaultTab(I)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v9

    invoke-virtual {v9, v3}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->enableMultiSelect(Z)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v9

    invoke-virtual {v9, v11}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->maxDurationUseSdk(Z)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v9

    invoke-virtual {v9, v13}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->dirName(Lcom/yxcorp/gifshow/models/AlbumData;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v9

    const-string v12, "MV_RESOURCE_PICK"

    invoke-virtual {v9, v12}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->setSoucre(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    xor-int/2addr v13, v3

    if-eqz v13, :cond_f

    invoke-virtual {v9, v2}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->selectedList(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    :cond_f
    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    sget v15, Lcom/kwai/videoeditor/R$dimen;->ksa_slide_remain_dp_with_camera:I

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v13

    sget-object v15, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->a:Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;

    invoke-virtual {v15, v0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumUtils;->d(Landroid/content/Context;)I

    move-result v15

    new-instance v10, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    invoke-direct {v10}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;-><init>()V

    invoke-virtual {v10, v3}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepWithTotal(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v10

    invoke-virtual {v10, v3}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->selectedDataScrollToCenter(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v10

    invoke-virtual {v10, v11}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showMixDuration(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    sget v7, Lcom/kwai/videoeditor/R$string;->select_finish:I

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->nextStepButtonText(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v7

    invoke-virtual {v0, v11, v5}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->U2(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->selectDescription(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v7

    invoke-virtual {v7, v11}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->sliderType(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v7

    invoke-virtual {v7, v15}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->listColumnCount(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->displayTimeRounded(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v7

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;->getPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    :goto_a
    invoke-virtual {v7, v6}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->scrollToPath(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v6

    invoke-virtual {v6, v13}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->setSlideRemainDp(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v6

    invoke-virtual {v6, v11}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->enableChooseAnimation(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v7, Lcom/kwai/videoeditor/R$dimen;->dp_70:I

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->setBusinessBannerHeight(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/model/TemplateData;->isChargeable()Z

    move-result v6

    goto :goto_b

    :cond_11
    move v6, v11

    :goto_b
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->setShowVipSelectButton(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isMarketingTemplate()Z

    move-result v6

    goto :goto_c

    :cond_12
    move v6, v11

    :goto_c
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->isMarketingTemplate(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v2

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->setPageNewStyle(I)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->showRightBtn(Z)Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v2

    sget-object v6, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->maxCount(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->isMaskUnableItem(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v6

    invoke-virtual {v6, v11}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->minDurationPerVideo(I)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->B2()Lcom/kwai/videoeditor/vega/album/DurationFilter;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->selectableFilter(Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v6

    sget-object v7, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->Companion:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Companion;

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Companion;->builder()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;

    move-result-object v7

    invoke-virtual {v7, v3}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->setAddPreviewAtRoot(Z)Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;

    move-result-object v7

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->build()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object v7

    new-instance v8, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    invoke-direct {v8}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;-><init>()V

    invoke-virtual {v14}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->activity(Lcom/yxcorp/gifshow/album/AlbumActivityOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v8

    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->fragment(Lcom/yxcorp/gifshow/album/AlbumFragmentOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v8

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->limit(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->preview(Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v6

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->ui(Lcom/yxcorp/gifshow/album/AlbumUiOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v2

    new-instance v6, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v3, v7}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;-><init>(Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-class v8, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    const-class v9, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumPreview;

    invoke-virtual {v6, v8, v9}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v6

    const-class v8, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetItemViewBinder;

    const-class v9, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    invoke-virtual {v6, v8, v9}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v6

    const-class v8, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedItemViewBinder;

    const-class v9, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedItemViewBinder;

    invoke-virtual {v6, v8, v9}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v6

    const-class v8, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;

    const-class v9, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;

    invoke-virtual {v6, v8, v9}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v6

    const-class v8, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;

    const-class v9, Lcom/kwai/videoeditor/vega/album/VegaAlbumFragmentViewBinder;

    invoke-virtual {v6, v8, v9}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v6

    const-class v8, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumAssetFragmentViewBinder;

    const-class v9, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetFragmentViewBinder;

    invoke-virtual {v6, v8, v9}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v6

    const-class v8, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    const-class v9, Lcom/kwai/videoeditor/vega/album/DisablePreviewProgressBarViewBinder;

    invoke-virtual {v6, v8, v9}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v6

    const-class v8, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumMetadataFragmentViewBinder;

    const-class v9, Lcom/kwai/videoeditor/support/album/custom/KyAlbumMetadataFragmentViewBinder;

    invoke-virtual {v6, v8, v9}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v6

    const-class v8, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHomeFragmentViewBinder;

    const-class v9, Lcom/kwai/videoeditor/vega/album/VegaAlbumHomeFragmentViewBinder;

    invoke-virtual {v6, v8, v9}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->registerViewBinder(Ljava/lang/Class;Ljava/lang/Class;)Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v6

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    sget-object v9, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder;->Companion:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;

    invoke-virtual {v9}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectSelectedItemViewBinder$Companion;->getMULTI_SELECT_LIST()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v10

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v10, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v14

    move/from16 v16, v4

    const/16 v7, 0x3e8

    int-to-double v3, v7

    mul-double/2addr v14, v3

    double-to-long v3, v14

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    const/4 v3, 0x1

    const/4 v7, 0x0

    goto :goto_d

    :cond_13
    move/from16 v16, v4

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z1(Ljava/util/Collection;)[J

    move-result-object v3

    invoke-virtual {v8, v9, v3}, Landroid/os/Bundle;->putLongArray(Ljava/lang/String;[J)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v4, "MATERIAL_LIST"

    invoke-virtual {v8, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v3, "IS_AE"

    invoke-virtual {v8, v3, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "TEMPLATE_CONSUME_GROUP_MERGE_ENABLE"

    invoke-virtual {v8, v1, v11}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "PRODUCE_TYPE"

    move/from16 v3, v16

    invoke-virtual {v8, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->C2()Ljava/util/ArrayList;

    move-result-object v1

    const-string v3, "ERROR_LIST"

    invoke-virtual {v8, v3, v1}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;-><init>()V

    invoke-virtual {v1, v8}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->addExtraParam(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v1

    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->viewbinder(Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->custom(Lcom/yxcorp/gifshow/album/AlbumCustomOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumOptions;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->k1()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumOptions;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v3

    invoke-virtual {v3, v11}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->setShowRightBtn(Z)V

    :cond_14
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "single_select"

    invoke-virtual {v3, v4, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumSdk;->createAlbumMainFragment(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumOptions;)Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->G3(Lcom/yxcorp/gifshow/album/IAlbumMainFragment;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$c;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$c;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-interface {v1, v4}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->setOnMainTabPageSelectListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$OnMainTabPageSelectListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$initFragment$4;

    invoke-direct {v4, v0, v3}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$initFragment$4;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Z)V

    invoke-interface {v1, v4}, Lcom/yxcorp/gifshow/base/fragment/IAlbumBaseFragment;->setFragmentEventListener(Ldob;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Q2()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->X()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v3, Lxkh;

    invoke-direct {v3, v0}, Lxkh;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;

    invoke-direct {v3, v0, v5}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$d;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->setAlbumSelectItemEventListener(Lcom/yxcorp/gifshow/album/IAlbumMainFragment$AlbumSelectItemEventListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$e;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$e;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-interface {v1, v3}, Lcom/yxcorp/gifshow/base/fragment/IAlbumBaseFragment;->setFragmentEventListener(Ldob;)V

    new-instance v1, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->I2()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide v5, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDuration(Ljava/lang/Double;)V

    sget v3, Lcom/kwai/videoeditor/R$string;->video_duration_too_short:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinDurationPerVideoAlert(Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$string;->max_select_count:I

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/yxcorp/gifshow/album/util/CommonUtil;->string(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setEnableRepeatSelect(Z)V

    new-instance v3, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    invoke-virtual {v3, v12}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->k1()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v2, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ALL_MEDIA_TYPE:[I

    const-string v5, "ALL_MEDIA_TYPE"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    goto :goto_e

    :cond_15
    sget-object v2, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ONLY_IMAGE_TYPE:[I

    const-string v5, "ONLY_IMAGE_TYPE"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    :goto_e
    new-instance v2, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x30

    const/16 v25, 0x0

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v25}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;->s:Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$a;

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment$a;->a(Landroid/content/Context;Lcom/kwai/videoeditor/support/album/AlbumParams;)Lcom/kwai/videoeditor/support/album/custom/KSFavoriteFragment;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/yxcorp/gifshow/album/IMainTabExtension;

    aput-object v1, v3, v11

    invoke-static {v3}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->addMainTab(Ljava/util/List;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->y:J

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    iput-object v1, v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J:Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    if-nez v1, :cond_16

    const-string v1, "ksFavoriteFragmentViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v7, 0x0

    goto :goto_f

    :cond_16
    move-object v7, v1

    :goto_f
    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->g0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lvkh;

    invoke-direct {v2, v0}, Lvkh;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Leua;->a:Leua;

    invoke-virtual {v1}, Leua;->c()Z

    move-result v1

    if-eqz v1, :cond_17

    new-instance v1, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;

    invoke-direct {v1}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$initFragment$9;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$initFragment$9;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/videoeditor/utils/KYReviewCloudEffectSimulator;->t(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x0
        0x2
    .end array-data
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final k3()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->E2()Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;->d(Lcom/kwai/videoeditor/vega/widgets/dialog/BaseVegaAlbumGuideDialog;ZILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->d3()Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateSelectedContainerViewBinder;->f()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_2
    return-void
.end method

.method public final l2()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->W2()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->y2()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$dimen;->ksa_photo_select_panel_height_without_bottom_tab_and_number:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->w2()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x3

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->w2()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->V2()Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$a;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->addOnTabSelectListener(Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout$b;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->H:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    if-nez v0, :cond_0

    const-string v0, "mvCameraViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;->getUpdateDurationAction()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lwkh;

    invoke-direct {v1, p0}, Lwkh;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final l3()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->F3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->k1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->G2()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendNormal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->r(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraMode(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->G2()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setOnlySupportImage(Z)V

    sget-object v0, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->getValue()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendNormal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->L(II)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->G2()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraMode(I)V

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->G2()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraType(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->G2()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->MvAppendNormal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setCameraUIType(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->G2()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->D2()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->setDefaultRatio(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->G2()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getAnyExtraList()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$AnyActionExtra;->CLOSE_TO_BACK:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams$AnyActionExtra;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    const/16 v1, 0x378

    if-ne p1, v1, :cond_0

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->A3(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x2711

    if-ne p1, v1, :cond_1

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->finish()V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->G:Ljava/util/List;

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
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->O0(Z)V

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v0, "MV_RESOURCE_PICK"

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x37

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getLogger()Lcom/yxcorp/gifshow/album/IAlbumLogger;

    move-result-object v0

    instance-of v1, v0, Lmvb;

    if-eqz v1, :cond_0

    check-cast v0, Lmvb;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "picture"

    invoke-virtual {v0, v1, v9}, Lmvb;->a(Ljava/lang/String;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    :cond_1
    invoke-super {p0, v2}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$onCreate$1;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$onCreate$1;

    const-string v1, "vega_pick"

    invoke-static {p0, v1, v0}, Lj77;->c(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->str_current_template_not_available:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->enableUseNewFaceDetect()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->extraRequirementCompatList()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getEffectId()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_6
    move-object v7, v2

    :goto_4
    const/4 v8, 0x1

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    move v7, p1

    goto :goto_6

    :cond_8
    :goto_5
    move v7, v8

    :goto_6
    if-nez v7, :cond_c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getEffectName()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_9
    move-object v6, v2

    :goto_7
    if-eqz v6, :cond_b

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_a

    goto :goto_8

    :cond_a
    move v6, p1

    goto :goto_9

    :cond_b
    :goto_8
    move v6, v8

    :goto_9
    if-nez v6, :cond_c

    goto :goto_a

    :cond_c
    move v8, p1

    :goto_a
    if-eqz v8, :cond_5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v7

    const-string v8, ""

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getEffectName()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    :cond_e
    move-object v7, v8

    :cond_f
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getEffectId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    goto :goto_c

    :cond_10
    move-object v8, v5

    :cond_11
    :goto_c
    invoke-direct {v6, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {v0, v3}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto/16 :goto_2

    :cond_13
    sget-object p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->c:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$a;->c()Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->l(Ljava/util/List;)V

    :cond_14
    return-void
.end method

.method public onDestroy()V
    .locals 5

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    const-string v0, "PictureTemplatePickActivity"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->A2()Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->j()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->N:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->c0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->c0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_2
    iget-wide v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->y:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    sget-object v0, Lsep;->a:Lsep;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->y:J

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    invoke-virtual {v0, v1, v2, p0}, Lsep;->q(DLandroid/app/Activity;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->v:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->M()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/kwai/goldsystem/GoldSystem;->z(Ljava/lang/String;Lpfp;Z)V

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->l(Landroid/app/Activity;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    sget-object v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowUtil;->m(Landroid/app/Activity;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lxgl;->a:Lxgl;

    invoke-virtual {v0}, Lxgl;->u()V

    :cond_0
    sget-object v0, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->M()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->t(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->u()Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from_id"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    sget-object v1, Lsep;->a:Lsep;

    invoke-virtual {v1, v0, v0}, Lsep;->T1(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lsep;->Z1(Ljava/lang/String;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onVenusClick(Lcom/kwai/venus/model/VenusDataEntity;Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 7
    .param p1    # Lcom/kwai/venus/model/VenusDataEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    move-object v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->n(Lcom/kwai/goldsystem/util/GoldTaskUtil;Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final p2()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->H:Lcom/kwai/videoeditor/mvpModel/entity/photopick/MvCameraViewModel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Q2()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$bindPresenter$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$bindPresenter$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->d0(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/pictureeditor/template/viewmodel/PictureTemplatePickViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/pictureeditor/template/viewmodel/PictureTemplatePickViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->I:Lcom/kwai/videoeditor/pictureeditor/template/viewmodel/PictureTemplatePickViewModel;

    if-nez v0, :cond_0

    const-string v0, "pictureTemplatePickViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->M2()Lyef;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/viewmodel/PictureTemplatePickViewModel;->F(Lyef;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Q2()Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$bindPresenter$2;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$bindPresenter$2;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/PhotoPickViewModel;->e0(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setCanShowIndicator(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->l3()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/VegaMainInitPresenter;-><init>()V

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/template/presenter/CameraShootPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/CameraShootPresenter;-><init>()V

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/template/presenter/TemplateShootResultPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/TemplateShootResultPresenter;-><init>()V

    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getUltraFunctionConfig()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUltraFunctionConfig;->getDisableCrop()I

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    const/16 v3, 0x334

    if-ge v0, v3, :cond_4

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    sget-object v3, Lq39;->a:Lq39$a;

    invoke-virtual {v3}, Lq39$a;->a()Lq39;

    move-result-object v3

    invoke-interface {v3}, Lq39;->getNewPreciseCropPresenter()Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_4
    sget-object v0, Ljn8;->a:Ljn8$a;

    invoke-virtual {v0}, Ljn8$a;->a()Ljn8;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v3, "TEMPLATE"

    invoke-interface {v0, v3}, Ljn8;->getAlbumPresenter(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-virtual {v3, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    const v3, 0x1020002

    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object p0, v3, v2

    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    iput-boolean v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->C:Z

    return-void
.end method

.method public final q2(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lb3e;
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getDuration()D

    move-result-wide v3

    invoke-virtual {p0, v2, v3, v4, p2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->r2(Ljava/lang/String;DLcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lb3e;

    move-result-object p2

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->h0:Lewg;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lewg;->c()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    :cond_2
    invoke-virtual {p2}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {p2}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result p1

    if-gtz p1, :cond_5

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getWidth()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getHeight()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {p2}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getWidth()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {p2}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getWidth()I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getHeight()I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {p2}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getWidth()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {p2}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    :cond_5
    :goto_0
    return-object p2
.end method

.method public final q3()V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getQuery()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "query_content"

    invoke-static {v1, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v9, v2

    goto :goto_0

    :cond_1
    move-object v9, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getSid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "sid"

    invoke-static {v1, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v8, v2

    goto :goto_1

    :cond_3
    move-object v8, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "index"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "from_id"

    invoke-static {v1, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v13, v2

    goto :goto_2

    :cond_4
    move-object v13, v1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAe()Z

    move-result v1

    if-ne v1, v3, :cond_5

    move v4, v3

    :cond_5
    if-eqz v4, :cond_6

    const-string v1, "ae"

    goto :goto_3

    :cond_6
    const-string v1, "wg"

    :goto_3
    move-object v12, v1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "extra_payload"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v3, v1, Ljava/util/HashMap;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    check-cast v1, Ljava/util/HashMap;

    goto :goto_4

    :cond_7
    move-object v1, v4

    :goto_4
    if-eqz v1, :cond_8

    const-string v3, "callback"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_8
    move-object v1, v4

    sget-object v15, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    iget-object v4, v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->B:Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->A:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_5

    :cond_9
    move-object v7, v3

    goto :goto_6

    :cond_a
    :goto_5
    move-object v7, v2

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_7

    :cond_b
    move-object v14, v3

    goto :goto_8

    :cond_c
    :goto_7
    move-object v14, v2

    :goto_8
    const/16 v16, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    move-object v3, v2

    :cond_e
    invoke-virtual {v15, v3}, Lcom/kwai/videoeditor/report/TaskIDManager;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    invoke-virtual {v15}, Lcom/kwai/videoeditor/report/TaskIDManager;->A()Lcom/kwai/videoeditor/report/PlcReportParam;

    move-result-object v19

    const/16 v20, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->getFeedSource()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_9

    :cond_f
    move-object/from16 v23, v3

    goto :goto_a

    :cond_10
    :goto_9
    move-object/from16 v23, v2

    :goto_a
    const v21, 0xa804

    const/16 v22, 0x0

    const-string v10, ""

    move-object v3, v15

    move-object/from16 v24, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v23

    invoke-static/range {v3 .. v22}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->A:Ljava/lang/String;

    if-nez v1, :cond_11

    goto :goto_b

    :cond_11
    move-object v2, v1

    :goto_b
    move-object/from16 v1, v24

    invoke-virtual {v1, v3, v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->V(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r2(Ljava/lang/String;DLcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lb3e;
    .locals 17

    move-object/from16 v0, p4

    sget-object v1, Lb3e;->g:Lb3e$a;

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v2, v10

    move-wide/from16 v5, p2

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/mv/consumer/model/a;

    invoke-interface/range {p4 .. p4}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_0

    move-object v12, v4

    goto :goto_0

    :cond_0
    move-object v12, v3

    :goto_0
    invoke-interface/range {p4 .. p4}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v13

    invoke-interface/range {p4 .. p4}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result v14

    instance-of v3, v0, Lcom/yxcorp/gifshow/models/QMedia;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move-object v6, v0

    check-cast v6, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {v6}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->isVip(Lcom/yxcorp/gifshow/models/QMedia;)Z

    move-result v6

    :goto_1
    move v15, v6

    goto :goto_3

    :cond_1
    instance-of v6, v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v6, :cond_2

    move-object v6, v0

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_2

    :cond_2
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isVip()Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :goto_3
    if-eqz v3, :cond_6

    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->getResId(Lcom/yxcorp/gifshow/models/QMedia;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    move-object/from16 v16, v4

    goto :goto_6

    :cond_5
    move-object/from16 v16, v0

    goto :goto_6

    :cond_6
    instance-of v3, v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v3, :cond_7

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_5

    :cond_7
    move-object v0, v5

    :goto_5
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :goto_6
    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/mv/consumer/model/a;-><init>(Ljava/lang/String;IIZLjava/lang/String;)V

    move-object/from16 v0, p1

    invoke-virtual {v1, v0, v10, v2, v5}, Lb3e$a;->b(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;Lcom/kwai/videoeditor/mv/consumer/model/a;Lcom/kwai/videoeditor/proto/kn/CropOptions;)Lb3e;

    move-result-object v0

    return-object v0
.end method

.method public final r3()V
    .locals 3

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->M()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/kwai/goldsystem/GoldSystem;->b(Ljava/lang/String;Lpfp;Z)V

    :cond_0
    return-void
.end method

.method public final s2()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->x:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v3, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager;->Companion:Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager$Companion;->getSparkTemplateVersion()I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    if-ge v3, v0, :cond_6

    sget v0, Lcom/kwai/videoeditor/R$string;->mv_upgrade_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->finish()V

    return v1

    :cond_6
    return v2

    :cond_7
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->finish()V

    return v1
.end method

.method public final s3()V
    .locals 7

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_float_anim_bg:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lpkh;

    invoke-direct {v1, p0, v0}, Lpkh;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget v0, Lcom/kwai/videoeditor/R$id;->vip_confirm_btn:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lukh;

    invoke-direct {v1, p0}, Lukh;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->iv_close_btn:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lrkh;

    invoke-direct {v1, p0}, Lrkh;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$id;->vip_renew_content:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/standard/textview/AutoMarqueeTextView;->h(Z)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$color;->vip_float_text_start_color:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$color;->vip_float_text_end_color:I

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/ViewExKt;->m(Landroid/widget/TextView;IIZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->g()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$initVipToast$5;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$initVipToast$5;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    new-instance v2, Lnkh;

    invoke-direct {v2, v1}, Lnkh;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x2e5

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IucGljdHVyZWVkaXRvci50ZW1wbGF0ZS5hY3Rpdml0eS5QaWN0dXJlVGVtcGxhdGVQaWNrQWN0aXZpdHk="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->N:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final t2(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->f0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object v5, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Q:Ljava/util/HashMap;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb3e;

    if-nez v5, :cond_2

    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->q2(ILcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Lb3e;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    check-cast v4, Lb3e;

    invoke-virtual {v4}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v7

    if-lez v7, :cond_5

    invoke-virtual {v4}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v7

    if-gtz v7, :cond_8

    :cond_5
    iget-object v7, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->h0:Lewg;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lewg;->c()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    goto :goto_3

    :cond_6
    move-object v7, v5

    :goto_3
    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getWidth()I

    move-result v8

    if-lez v8, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getHeight()I

    move-result v8

    if-lez v8, :cond_7

    invoke-virtual {v4}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getWidth()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {v4}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v3

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getHeight()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->L2()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getWidth()I

    move-result v7

    if-lez v7, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getHeight()I

    move-result v7

    if-lez v7, :cond_8

    invoke-virtual {v4}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getWidth()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {v4}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->getHeight()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    :cond_8
    :goto_4
    move v3, v6

    goto/16 :goto_2

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_a

    invoke-static {}, Lah3;->x()V

    :cond_a
    check-cast v3, Lb3e;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "continueSelectMedias: index="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", refId="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lb3e;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cropOptions.width="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_b
    move-object v2, v5

    :goto_6
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", height="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_7

    :cond_c
    move-object v2, v5

    :goto_7
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", cropOptions.transform.positionX="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_8

    :cond_d
    move-object v2, v5

    :goto_8
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", positionY="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_9

    :cond_e
    move-object v2, v5

    :goto_9
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", scaleX="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_a

    :cond_f
    move-object v2, v5

    :goto_a
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", scaleY="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lb3e;->d()Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_b

    :cond_10
    move-object v2, v5

    :goto_b
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PictureTemplatePickActivity"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v4

    goto/16 :goto_5

    :cond_11
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->c0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_12
    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->R2()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->c(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->c0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v1, :cond_13

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$b;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$b;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_13
    sget-object v6, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->a:Lcom/kwai/videoeditor/vega/report/VegaSessionManager;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->w()Z

    move-result v1

    if-nez v1, :cond_16

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    const-string v1, ""

    :cond_15
    move-object v8, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    const-string v7, "normal"

    invoke-static/range {v6 .. v13}, Lcom/kwai/videoeditor/vega/report/VegaSessionManager;->v(Lcom/kwai/videoeditor/vega/report/VegaSessionManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)V

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->A2()Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->h0:Lewg;

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->w(Ljava/util/List;Lewg;)V

    sget-object v0, Lsep;->a:Lsep;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const-string v2, "getDecorView(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "mv_pick_generate_click"

    invoke-virtual {v0, v2, v1}, Lsep;->f1(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {v0}, Lsep;->Z0()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->z:Lcom/kwai/videoeditor/pictureeditor/template/activity/MemoryHolder;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/kwai/videoeditor/pictureeditor/template/activity/MemoryHolder;->e()Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;->getPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_18
    move-object v3, v5

    :goto_c
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_d

    :cond_19
    move-object v1, v5

    :goto_d
    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v1, :cond_1b

    sget-object v0, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->z:Lcom/kwai/videoeditor/pictureeditor/template/activity/MemoryHolder;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/MemoryHolder;->e()Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;

    move-result-object v5

    :cond_1a
    invoke-virtual {v0, v1, v5}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->z(Ljava/lang/String;Lcom/yxcorp/gifshow/models/AlbumMemoryScrollData;)V

    :cond_1b
    sget-object v0, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->a:Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->b(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->b3()Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getCurrentAlbum()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/models/QAlbum;

    if-eqz p1, :cond_1c

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams$a;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/yxcorp/gifshow/models/AlbumData;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getName(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QAlbum;->getPath()Ljava/lang/String;

    move-result-object p1

    const-string v4, "getPath(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Lcom/yxcorp/gifshow/models/AlbumData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/album/model/AlbumMemoryManager;->A(Ljava/lang/String;Lcom/yxcorp/gifshow/models/AlbumData;)V

    :cond_1c
    return-void
.end method

.method public final u2(Lpk6;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->c0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/util/a;->b(Ln89;Lpk6;)V

    return-void
.end method

.method public final v2()Lcom/kwai/videoeditor/support/album/AlbumViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->F:Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "albumViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_picture_template_album_container:I

    return v0
.end method

.method public final w2()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->V:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "task_id"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->A:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "from"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->B:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "mvZipPath"

    invoke-static {p1, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    move-object p1, v0

    :cond_2
    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->x:Ljava/lang/String;

    sget p1, Lcom/kwai/videoeditor/R$string;->photopick_album:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->D:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->s:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, p1

    :cond_4
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->H3(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->q3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->s3()V

    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->d(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->x3()V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v2, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$f;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$f;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    const/16 v3, 0x7c

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final x2()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->G:Ljava/util/List;

    return-object v0
.end method

.method public final x3()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->s2()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/album/AlbumViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->E3(Lcom/kwai/videoeditor/support/album/AlbumViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->initFragment()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->r3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->p2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->l2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->g2()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->I3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J3()V

    return-void
.end method

.method public y(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pictureDraft1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->c0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->S(D)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->c0:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const-string v0, "PictureTemplatePickActivity"

    const-string v1, "onProcessComplete"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->Z2()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->o:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager$b;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager$b;->b(Landroid/content/Context;)Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

    move-result-object v0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->A(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplateEditorActivity;->O:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplateEditorActivity$a;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplateEditorActivity$a;->b(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplateEditorActivity$a;Landroid/app/Activity;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;ZIILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final y2()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->U:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final y3(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->t:Ljava/util/List;

    new-instance v1, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$g;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$g;-><init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final z2()F
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->J2()Lcom/yxcorp/gifshow/album/IAlbumMainFragment;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/IAlbumMainFragment;->getSelectController()Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    move-result-object v0

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;->findFirstEmptyItem(I)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->T2(I)F

    move-result v0

    return v0
.end method

.method public final z3(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v3, v2, Lcom/yxcorp/gifshow/models/QMedia;

    if-nez v3, :cond_2

    instance-of v2, v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    instance-of v2, v1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_4

    :cond_4
    instance-of v2, v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->toQMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v1

    :goto_4
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Unknown type"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
