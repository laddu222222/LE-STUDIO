.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraRecoveryPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraRecoveryPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,235:1\n1863#2,2:236\n1863#2,2:238\n1863#2,2:240\n1863#2,2:242\n*S KotlinDebug\n*F\n+ 1 CameraRecoveryPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter\n*L\n86#1:236,2\n100#1:238,2\n117#1:240,2\n128#1:242,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "photo_pick_camera_view_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "camera_params"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "photo_pick_camera_view_controller"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "photo_pick_camera_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "photo_camera_capture_task"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "teleprompter_ai_speed_manager"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$teleprompter$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$teleprompter$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->h:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->e4()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->f4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->g4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->h4(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final c4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 6

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->e4()Lcom/tencent/mmkv/MMKV;

    move-result-object v2

    const-string v3, "camera_recovery_path_list"

    invoke-static {v2, v3}, Lnac;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->e4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lnac;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->f:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->l0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->f:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lah3;->o(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->f:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;

    if-eqz p1, :cond_6

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->e4()Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    const-string v2, "camera_extra_info_recovery_path_list"

    invoke-static {v1, v2}, Lnac;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->e4()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    invoke-static {p0, v2, v0}, Lnac;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;

    :cond_6
    return-void
.end method

.method public static final d4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;)V
    .locals 5

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->e4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "camera_recovery_path_list"

    invoke-static {v0, v1}, Lnac;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->e4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-static {v0, v1, p1}, Lnac;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->e4()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string v0, "camera_extra_info_recovery_path_list"

    invoke-static {p1, v0}, Lnac;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    if-ltz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eqz v1, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->e4()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    invoke-static {p0, v0, v1}, Lnac;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;

    :cond_5
    return-void
.end method


# virtual methods
.method public final b4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraFinish()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lau2;

    invoke-direct {v1, p0}, Lau2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->getCameraDelete()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lzt2;

    invoke-direct {v1, p0}, Lzt2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final e4()Lcom/tencent/mmkv/MMKV;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final f4()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->e4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "camera_extra_info_recovery_path_list"

    invoke-static {v0, v1}, Lnac;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$b;

    invoke-direct {v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$b;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fromJson UsedResourceExtraInfo error json = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraTeleprompterPresenter"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final g4()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->e4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "camera_recovery_path_list"

    invoke-static {v0, v1}, Lnac;->b(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$c;

    invoke-direct {v4}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$c;-><init>()V

    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbu2;

    invoke-direct {p1}, Lbu2;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lbu2;

    invoke-direct {p1}, Lbu2;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4(Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "recover project = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraTeleprompterPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->f:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->l0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, p1, :cond_4

    if-ltz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->f:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f0()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->f:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f0()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x7

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;-><init>(JLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setRecoverTeleprompter(Z)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setVideoSegListChangedEvent()V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->d:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz p1, :cond_7

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;->STATE_PAUSE:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->F(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$CaptureState;)V

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->f:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->l0()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->f:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz p2, :cond_8

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->v0(Ljava/util/List;)V

    :cond_8
    return-void
.end method

.method public final i4()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraUIType()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->EditSingleSegment:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$showRecoverDialog$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$showRecoverDialog$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraUIType()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->Normal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->b4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->i4()V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;->getCameraUIType()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;->Normal:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->e4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    const-string v2, "camera_recovery_path_list"

    invoke-static {v0, v2, v1}, Lnac;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->e4()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    const-string v2, "camera_extra_info_recovery_path_list"

    invoke-static {v0, v2, v1}, Lnac;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;

    :cond_1
    return-void
.end method
