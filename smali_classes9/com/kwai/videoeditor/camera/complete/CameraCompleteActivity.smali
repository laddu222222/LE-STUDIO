.class public final Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion;,
        Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraCompleteActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraCompleteActivity.kt\ncom/kwai/videoeditor/camera/complete/CameraCompleteActivity\n+ 2 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,605:1\n22#2:606\n23#2,2:608\n1#3:607\n1557#4:610\n1628#4,3:611\n321#5,4:614\n*S KotlinDebug\n*F\n+ 1 CameraCompleteActivity.kt\ncom/kwai/videoeditor/camera/complete/CameraCompleteActivity\n*L\n279#1:606\n279#1:608,2\n279#1:607\n340#1:610\n340#1:611,3\n308#1:614,4\n*E\n"
    }
.end annotation


# static fields
.field public static final Q:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public A:Z
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "is_use_beauty"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public B:Z
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "is_use_filter"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public C:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "camera_magic"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Ljava/lang/Boolean;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "mIsAppendMode"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:I
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "ui_style"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public F:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "from_source"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Z
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "hide_import_subtitle"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public H:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "confirm_text"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public I:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "passthrough_data"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final J:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public K:Ljava/util/List;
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

.field public L:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public M:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public N:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public O:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public P:Lcom/yxcorp/utility/ImmersiveUtils;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/models/project/n9;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "video_project"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "camera_extra_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "camera_complete_template"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "camera_complete_video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "camera_complete_back_press_listeners"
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

.field public u:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "camera_complete_save_progress"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "photo_pick_camera_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "camera_complete_file_paths"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "camera_complete_video_segs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "camera_complete_tags"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public z:I
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "photo_pick_edit_mode"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->Q:Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 36

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->q:Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    const-string v1, ""

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->w:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->y:Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/VideoEditMode$SENIOR_MODE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoEditMode$SENIOR_MODE;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoEditMode;->getValue()I

    move-result v2

    iput v2, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->z:I

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;->UI_STYLE_TOTAL_PREVIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iput v2, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->E:I

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->F:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->H:Ljava/lang/String;

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-object v3, v1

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0x3fffffff    # 1.9999999f

    const/16 v35, 0x0

    invoke-direct/range {v3 .. v35}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RelayEditFrom;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/ScreenRecordExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->I:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    new-instance v1, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$previewView$2;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$previewView$2;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->J:Lndc;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->K:Ljava/util/List;

    new-instance v1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v1, v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->N:Lio/reactivex/disposables/CompositeDisposable;

    return-void
.end method

.method public static final B1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final C1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic W0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->j1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->w1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Y0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->x1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic Z0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->q1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->B1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->C1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d1(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->O:Lcom/kwai/videoeditor/widget/dialog/r;

    return-object p0
.end method

.method public static final synthetic e1(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->L:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    return-object p0
.end method

.method public static final synthetic f1(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->r1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic g1(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->u1(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic h1(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->A1(Ljava/util/List;)V

    return-void
.end method

.method public static final j1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroidx/core/graphics/Insets;->top:I

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v1

    iget v1, v1, Landroidx/core/graphics/Insets;->top:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "applyStatusBarInsetToBackButton:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraCompleteActivity"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    add-int/2addr v0, v1

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public static final q1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final w1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final x1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->z1()V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->N:Lio/reactivex/disposables/CompositeDisposable;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->r(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->g()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$updateVideoProject$1;

    invoke-direct {v2, p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$updateVideoProject$1;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;Ljava/util/List;)V

    new-instance p1, Lqp2;

    invoke-direct {p1, v2}, Lqp2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$updateVideoProject$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$updateVideoProject$2;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    new-instance v3, Lrp2;

    invoke-direct {v3, v2}, Lrp2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public G0(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->G0(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "camera_mode"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    :cond_1
    iput-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    return-void
.end method

.method public M()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    sget-object v1, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "EDIT_CAM_MV_DONE"

    goto :goto_0

    :cond_0
    const-string v0, "EDIT_CAM_VIDEO_DONE"

    goto :goto_0

    :cond_1
    const-string v0, "EDIT_CAM_PHOTO_DONE"

    :goto_0
    return-object v0
.end method

.method public U0()V
    .locals 0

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

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lsp2;

    invoke-direct {p1}, Lsp2;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lsp2;

    invoke-direct {p1}, Lsp2;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i1()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->camera_complete_off:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/camera/complete/a;->a:Lcom/kwai/videoeditor/camera/complete/a;

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public final k1(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/editorsdk/utils/b;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->toast_res_illegal:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const p1, 0x7fffffff

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return v0

    :cond_2
    return v1
.end method

.method public final m1()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->K:Ljava/util/List;

    return-object v0
.end method

.method public final n1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->J:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    return-object v0
.end method

.method public final o1()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->z1()V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->L:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->u:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isAppendMode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->D:Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "videoEditMode"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->z:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_use_beauty"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->A:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_use_filter"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->B:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->L:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "teleprompter_text"

    invoke-static {v3, v4}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v1

    :cond_0
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;->setTeleprompterText(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->L:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v4, -0x1

    const-string v5, "teleprompter_word_index"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;->setTeleprompterWordIdx(Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "tag"

    invoke-static {v0, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->y:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "confirm"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$string;->main_create_rename_dialog_sure:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iput-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->H:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "hide_import_subtitle"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->G:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->x:Ljava/util/ArrayList;

    sget-object v1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->J(Landroid/content/Intent;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v3, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->x:Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;->getFilePath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "camera_template"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    iput-object v3, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    :cond_8
    iget-object v3, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    if-nez v3, :cond_9

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;-><init>()V

    iput-object v3, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->r:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectTemplateEntity;

    :cond_9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "camera_magic"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    iput-object v3, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->C:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    :cond_a
    iget-object v3, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->C:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    if-nez v3, :cond_b

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;-><init>()V

    iput-object v3, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->C:Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;

    :cond_b
    iget-object v3, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->L:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    const/4 v4, 0x0

    if-eqz v3, :cond_f

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "camera_init_params"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v6, v5, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v6, :cond_c

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    goto :goto_2

    :cond_c
    move-object v5, v4

    :goto_2
    if-nez v5, :cond_e

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    goto :goto_3

    :cond_d
    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;-><init>()V

    :cond_e
    :goto_3
    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;->setCameraInitParamsForReCapture(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;)V

    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "camera_project"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3, v5}, Ljv9;->e(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_10

    sget-object v5, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->Companion:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB$b;->f([B)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->p:Lcom/kwai/videoeditor/models/project/n9;

    :cond_10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v5, "extra_camera_page_info"

    invoke-virtual {v3, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    const-string v6, "CameraCompleteActivity"

    if-eqz v3, :cond_12

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/String;

    if-eqz v5, :cond_11

    check-cast v3, Ljava/lang/String;

    goto :goto_4

    :cond_11
    move-object v3, v4

    :goto_4
    :try_start_0
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    new-instance v7, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$c;

    invoke-direct {v7}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$c;-><init>()V

    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {v5, v3, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "parseCameraPageExtraInfoFromIntent e = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    iput-object v3, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->q:Ljava/util/List;

    :cond_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->t:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_PHOTO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v3, v5, :cond_15

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v0, Ljava/lang/Throwable;

    const-string v1, "Photo mode,but photo path is null"

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->r1(Ljava/lang/Throwable;)V

    return-void

    :cond_13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "get(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    const/4 v7, 0x2

    invoke-static {v5, v3, v2, v7, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->H(Lcom/kwai/videoeditor/utils/FileUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iput-object v3, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->w:Ljava/lang/String;

    goto :goto_6

    :cond_14
    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "Photo mode,but photo path is audio file"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->r1(Ljava/lang/Throwable;)V

    :goto_6
    iget-object v2, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->u:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/SaveProgressViewModel;->getSavePathUpdate()Lio/reactivex/subjects/PublishSubject;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_15

    new-instance v3, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$initData$4;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$initData$4;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    new-instance v5, Lpp2;

    invoke-direct {v5, v3}, Lpp2;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lduj;->a:Lduj;

    const/16 v7, 0x18a

    const-string v8, "Y29tLmt3YWkudmlkZW9lZGl0b3IuY2FtZXJhLmNvbXBsZXRlLkNhbWVyYUNvbXBsZXRlQWN0aXZpdHk="

    invoke-virtual {v3, v8, v7}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v3, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->N:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v3, v2}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :cond_15
    iget-object v2, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->p:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_18

    iget-object v1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->L:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;->setVideoProject(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_17

    iget v1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->E:I

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;->UI_STYLE_SINGLE_PREVIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_17

    iget-object v1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->L:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    if-eqz v1, :cond_17

    invoke-static {v0}, Lcom/kwai/videoeditor/editorsdk/utils/EditorHelper;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;->setOriginalMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    :cond_17
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->p:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, v0, v4}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->u1(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_18
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->v1(Ljava/util/List;)V

    :goto_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_info_data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_19

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_19
    move-object v0, v4

    :goto_8
    :try_start_1
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$d;

    invoke-direct {v2}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$d;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " initData:: e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v4

    :goto_9
    iget-object v1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->I:Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    if-eqz v0, :cond_1a

    const-string v2, "recruit_info"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_1a
    move-object v0, v4

    :goto_a
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_1b

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :cond_1b
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->setRecruitInfo(Ljava/lang/String;)V

    :cond_1c
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x89

    if-ne p1, v0, :cond_c

    const/4 p1, -0x1

    const/4 v0, 0x0

    if-ne p2, p1, :cond_6

    if-eqz p3, :cond_0

    const-string p2, "all_media"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    instance-of v1, p2, Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    check-cast p2, Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, v0

    :goto_2
    instance-of v1, p2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v1, :cond_3

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    goto :goto_3

    :cond_3
    move-object p2, v0

    :goto_3
    sget-object v1, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    if-eqz p3, :cond_4

    const-string v2, "video_segs"

    invoke-virtual {p3, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v0

    :goto_4
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_5

    check-cast v2, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v2, v0

    :goto_5
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->K(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz p2, :cond_6

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->A1(Ljava/util/List;)V

    :cond_6
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string v0, "teleprompter_text"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_8

    const-string p3, "teleprompter_word_index"

    invoke-virtual {p2, p3, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    :cond_8
    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_9

    goto :goto_6

    :cond_9
    const/4 p2, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/4 p2, 0x1

    :goto_7
    if-nez p2, :cond_e

    iget-object p2, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->L:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    if-eqz p2, :cond_b

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;->setTeleprompterText(Ljava/lang/String;)V

    :cond_b
    iget-object p2, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->L:Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;

    if-eqz p2, :cond_e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/cameracomplete/CameraCompleteViewModel;->setTeleprompterWordIdx(Ljava/lang/Integer;)V

    goto :goto_8

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_e
    :goto_8
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->t:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxl1;

    invoke-interface {v0}, Lxl1;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->M:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->M:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->N:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->P:Lcom/yxcorp/utility/ImmersiveUtils;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/utils/a;->z(Landroid/view/Window;Lcom/yxcorp/utility/ImmersiveUtils;)Lcom/yxcorp/utility/ImmersiveUtils;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->P:Lcom/yxcorp/utility/ImmersiveUtils;

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->P:Lcom/yxcorp/utility/ImmersiveUtils;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/utils/a;->z(Landroid/view/Window;Lcom/yxcorp/utility/ImmersiveUtils;)Lcom/yxcorp/utility/ImmersiveUtils;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->P:Lcom/yxcorp/utility/ImmersiveUtils;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/utils/a;->y(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final r1(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "CameraCompleteActivity"

    const-string v1, "Builder video project failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->O:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final s1()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->x:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->k1(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->O:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->t1()V

    return-void
.end method

.method public final t1()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->M:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v1, v2, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/VideoOperatePresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/CompleteOperatePresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->M:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/SaveProgressPresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->M:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewSavePresenter;-><init>()V

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->M:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;

    if-eqz v0, :cond_3

    sget v1, Lcom/kwai/videoeditor/R$id;->camera_complete_root:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->M:Lcom/kwai/videoeditor/mvpPresenter/cameracompletepresenter/PreviewPresenter;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final u1(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Throwable;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->n1()Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0, v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->s:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->s1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->r1(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final v1(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->N:Lio/reactivex/disposables/CompositeDisposable;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->r(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/CameraSegToVideoProjectBuilder;->g()Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$initVideoProject$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$initVideoProject$1;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    new-instance v2, Lnp2;

    invoke-direct {v2, v0}, Lnp2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$initVideoProject$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$initVideoProject$2;-><init>(Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    new-instance v3, Lop2;

    invoke-direct {v3, v0}, Lop2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public w0()I
    .locals 6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;->UI_STYLE_TOTAL_PREVIEW:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$CameraCompleteUiStyle;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v2, "ui_style"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->E:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extraInfo"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$b;

    invoke-direct {v2}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity$b;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "GsonUtil"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parse failure: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "source"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_3
    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    iput-object v2, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->F:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    const-string v1, "CameraCompleteActivity"

    const-string v2, "camera extraInfo"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    nop

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->v:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;->MODE_VIDEO:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMode;

    if-ne v0, v1, :cond_6

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_camera_complete_type_video:I

    goto :goto_3

    :cond_6
    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_camera_complete:I

    :goto_3
    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->o1()V

    sget-object p1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/widget/utils/a;->y(Landroid/app/Activity;)V

    sget-object p1, Lcom/kwai/videoeditor/component/share/ShareConfigHelper;->a:Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;

    const-string v0, "shareConfig"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/internal/functions/Functions;->emptyConsumer()Lio/reactivex/functions/Consumer;

    move-result-object v0

    sget-object v1, Lduj;->a:Lduj;

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IuY2FtZXJhLmNvbXBsZXRlLkNhbWVyYUNvbXBsZXRlQWN0aXZpdHk="

    const/16 v3, 0x12a

    invoke-virtual {v1, v2, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->i1()V

    return-void
.end method

.method public final z1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->O:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->O:Lcom/kwai/videoeditor/widget/dialog/r;

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    const-string v1, ""

    invoke-virtual {v0, v1, p0}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;->O:Lcom/kwai/videoeditor/widget/dialog/r;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_2
    return-void
.end method
