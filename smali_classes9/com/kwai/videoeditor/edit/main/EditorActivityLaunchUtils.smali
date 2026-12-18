.class public final Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorActivityLaunchUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorActivityLaunchUtils.kt\ncom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,794:1\n1#2:795\n46#3,4:796\n1863#4,2:800\n*S KotlinDebug\n*F\n+ 1 EditorActivityLaunchUtils.kt\ncom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils\n*L\n154#1:796,4\n455#1:800,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    invoke-virtual/range {v3 .. v11}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->z(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic C(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Lcom/kwai/videoeditor/models/project/n9;Landroidx/activity/ComponentActivity;Lhmg;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithProjectWrapper$1;->INSTANCE:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithProjectWrapper$1;

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move/from16 v7, p4

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v11}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->B(Lcom/kwai/videoeditor/models/project/n9;Landroidx/activity/ComponentActivity;Lhmg;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lkotlin/jvm/functions/Function0;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0
.end method

.method public static final D(Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "launchWithProjectWrapper videoProject.state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", fromPage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", tag: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", taskFrom: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "EditorActivityLauncher"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->p(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->Y0()Lcom/kwai/videoeditor/proto/kn/VideoProjectState;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_EXPORTED;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VideoProjectState$STATE_DRAFT;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->G3(Lcom/kwai/videoeditor/proto/kn/VideoProjectState;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->X2(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {v1, v0, v4, v5}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->updateProjectParametersSync(Lcom/kwai/videoeditor/models/project/n9;J)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "launchWithProjectWrapper videoProject new id: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->INSTANCE:Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/kwai/videoeditor/models/monitor/DraftMonitorManager;->checkCurrentDraftStepLoss(Lcom/kwai/videoeditor/models/project/n9;Z)V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object v3, v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v5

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

    const v21, 0x1fffc

    const/16 v22, 0x0

    move-object/from16 v4, p3

    invoke-static/range {v3 .. v22}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v0
.end method

.method public static final E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->D(Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->p(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->r(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)Landroid/content/Intent;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->u(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;ZLandroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->w(ZLandroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->F(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Landroid/content/Context;Ljava/util/Map;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->H(Landroid/content/Context;Ljava/util/Map;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Landroid/content/Intent;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->I(Landroid/content/Intent;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V
    .locals 0

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->J(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V

    return-void
.end method

.method public static final t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    return-object p0
.end method


# virtual methods
.method public final B(Lcom/kwai/videoeditor/models/project/n9;Landroidx/activity/ComponentActivity;Lhmg;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lkotlin/jvm/functions/Function0;)Lio/reactivex/disposables/Disposable;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhmg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Landroidx/activity/ComponentActivity;",
            "Lhmg;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/reactivex/disposables/Disposable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskFrom"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljt5;

    move-object v1, v0

    move-object v2, p1

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p8

    invoke-direct/range {v1 .. v6}, Ljt5;-><init>(Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p6

    invoke-virtual {p1, p6}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p6

    invoke-virtual {p1, p6}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p6, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithProjectWrapper$3;

    move-object v0, p6

    move-object v1, p2

    move-object v2, p3

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithProjectWrapper$3;-><init>(Landroidx/activity/ComponentActivity;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V

    new-instance p2, Lht5;

    invoke-direct {p2, p6}, Lht5;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p3, Lduj;->a:Lduj;

    const-string p4, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZWRpdC5tYWluLkVkaXRvckFjdGl2aXR5TGF1bmNoVXRpbHM="

    const/16 p5, 0x85

    invoke-virtual {p3, p4, p5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    const-string p2, "subscribe(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final F(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    return-void
.end method

.method public final G(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLjava/lang/String;)V
    .locals 13

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$c;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$c;-><init>(Ld44$a;)V

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v12, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;

    const/4 v11, 0x0

    move-object v2, v12

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p8

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    move/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p7

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$runUniformRecoveryToLaunchProject$1;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lhmg;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ILjava/lang/String;ZLg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    move-object p1, v0

    move-object p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v12

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final H(Landroid/content/Context;Ljava/util/Map;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")V"
        }
    .end annotation

    sget-object v0, Lqkl;->a:Lqkl;

    invoke-virtual {v0, p2}, Lqkl;->c(Ljava/util/Map;)Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/component/share/ShareConfigHelper;->a:Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string v1, "courseId"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    new-instance v4, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$saveExtraDraftData$1;

    invoke-direct {v4, p3, p2, p1, v0}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$saveExtraDraftData$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfo(JLkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final I(Landroid/content/Intent;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getRecruitInfo()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string v0, "recruit_info"

    invoke-static {p1, v0, p2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final J(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V
    .locals 15

    move-object/from16 v9, p1

    sget-object v0, Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;->OK:Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-object/from16 v10, p2

    if-ne v0, v10, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->all_retry:I

    invoke-virtual {v9, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->net_work_error_pls_retry:I

    invoke-virtual {v9, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$a;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1

    sget v2, Lcom/kwai/videoeditor/R$string;->open_project_failed:I

    invoke-virtual {v9, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget v2, Lcom/kwai/videoeditor/R$string;->res_dowload_failed_by_net_work:I

    invoke-virtual {v9, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget v2, Lcom/kwai/videoeditor/R$string;->res_dowload_failed_by_net_work:I

    invoke-virtual {v9, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$string;->res_lost:I

    invoke-virtual {v9, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v9, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v9, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v11, v0

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->draft_open_failed:I

    invoke-virtual {v9, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v12

    sget v0, Lcom/kwai/videoeditor/R$string;->enter_directly:I

    invoke-virtual {v9, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;

    move-object v0, v14

    move-object/from16 v1, p3

    move-object/from16 v2, p1

    move/from16 v3, p7

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p8

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$d;-><init>(Lcom/kwai/videoeditor/models/project/n9;Landroid/app/Activity;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Lhmg;)V

    invoke-virtual {v12, v13, v14}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$e;

    move-object v0, v8

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$e;-><init>(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    move-object/from16 p2, v7

    move-object/from16 p3, v11

    move-object/from16 p4, v8

    move/from16 p5, v0

    move/from16 p6, v1

    move-object/from16 p7, v2

    invoke-static/range {p2 .. p7}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string v2, "getFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    const-string v5, "enter_editor_tag"

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v5

    move-object/from16 p4, v2

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v5

    add-double/2addr v3, v5

    goto :goto_0

    :cond_0
    sget-object v0, Lfs2;->a:Lfs2;

    const-string v5, ""

    move-object/from16 v6, p3

    invoke-virtual {v0, v6, v5}, Lfs2;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v0

    const/4 v9, 0x4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v10

    new-instance v12, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getMusicEntity()Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-direct {v12, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xf80

    const/16 v20, 0x0

    const-string v8, ""

    move-object/from16 v7, p4

    move-object/from16 v13, p2

    invoke-static/range {v6 .. v20}, Lic1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;ILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    return-object v0
.end method

.method public final m(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 18

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v3

    add-double/2addr v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v4, v0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getChorus()J

    move-result-wide v5

    long-to-double v5, v5

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v9

    invoke-static {v1, v2, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    add-double/2addr v0, v5

    const/4 v2, 0x0

    const/4 v9, 0x4

    new-instance v10, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {v10, v5, v6, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xf80

    const/16 v17, 0x0

    move-object/from16 v3, p4

    move-object v5, v2

    move v6, v9

    move-object v9, v10

    move-object/from16 v10, p3

    invoke-static/range {v3 .. v17}, Lic1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Double;ILcom/kwai/videoeditor/proto/kn/TimeLimitRangeModel;Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    return-object v0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "{\"hotId\":\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\",\"hotName\":\""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\",\"isWanfen\":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p1, 0x7d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    const-string p1, ""

    return-object p1
.end method

.method public final o(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lvac;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lvac;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lvac;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pickedMediaList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/kwai/videoeditor/heavy/MaterialRecogKt;->m(Ljava/util/List;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->addIdPrefixForMaterialMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lkt5;->a:Lkt5;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkt5;->o(Lkt5;ZZZILjava/lang/Object;)V

    if-nez p4, :cond_1

    const-string p4, ""

    :cond_1
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->s(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$b;

    invoke-direct {p2, p7}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$b;-><init>(Lvac;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    return-void
.end method

.method public final p(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;)Lcom/kwai/videoeditor/models/project/l9;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/videoeditor/models/project/l9;"
        }
    .end annotation

    const-string v0, "materialType"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "music"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "music_flag"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "materialUrl"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "materialId"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v3, Lcom/kwai/videoeditor/support/album/custom/MusicUrlDownloadHelper;->a:Lcom/kwai/videoeditor/support/album/custom/MusicUrlDownloadHelper;

    invoke-virtual {v3, v0, v1}, Lcom/kwai/videoeditor/support/album/custom/MusicUrlDownloadHelper;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ln3f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    const-string v3, "materialName"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, ""

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    const-string v5, "musicType"

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-static {v5}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_0

    :cond_3
    move v5, v6

    :goto_0
    const-string v7, "source"

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v7, "music_collection"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lcom/kwai/videoeditor/keypoint/MusicScene;->TEMPLATE:Lcom/kwai/videoeditor/keypoint/MusicScene;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/keypoint/MusicScene;->getScene()Ljava/lang/String;

    move-result-object v4

    :cond_4
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p2

    const-class v7, Lcom/kwai/videoeditor/network/c;

    invoke-virtual {p2, v7}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/network/c;

    new-instance v7, Lcom/kwai/videoeditor/keypoint/MusicIdTypeEntity;

    new-instance v8, Lcom/kwai/videoeditor/keypoint/MusicIdTypeItemEntity;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v8, v0, v5}, Lcom/kwai/videoeditor/keypoint/MusicIdTypeItemEntity;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v8}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v8, 0x1

    invoke-direct {v7, v5, v8, v4}, Lcom/kwai/videoeditor/keypoint/MusicIdTypeEntity;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-interface {p2, v7}, Lcom/kwai/videoeditor/network/c;->a(Lcom/kwai/videoeditor/keypoint/MusicIdTypeEntity;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-virtual {p2}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicsEntity;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicsEntity;->getMusic()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    invoke-static {p2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p2

    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;

    if-eqz v2, :cond_6

    sget-object p2, Lfg8;->a:Lfg8;

    new-instance v3, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;

    invoke-direct {v3}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;-><init>()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getStringId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setEncryptId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setUrl(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getDuration()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setDuration(D)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getAvatarUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setAvatarUrl(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->isVip()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setVip(Z)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getArtist()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setArtist(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setPath(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getChorus()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setChorus(J)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getLrc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setLrc(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getType()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setType(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;->getCopyrightDuration()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;->setCopyrightDuration(D)V

    invoke-virtual {p2, v3}, Lfg8;->a(Lcom/kwai/videoeditor/music/greendao/entity/HistoryMusicEntity;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->m(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicEntity;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, v1, v3}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->l(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    :goto_3
    return-object p1

    :cond_7
    return-object v2
.end method

.method public final q()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;

    return-object v0
.end method

.method public final r(Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "error_recovery_failed"

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "error_download_failed"

    goto :goto_0

    :cond_1
    const-string v1, "error_resource_invalidate"

    goto :goto_0

    :cond_2
    const-string v1, "error_no_network"

    :goto_0
    return-object v1
.end method

.method public final s(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    const-string v0, "EditorActivityLauncher"

    const-string v1, "getLaunchWithMedia"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->a:Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpModel/manager/ProjectUtil;->q(Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v6, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1;

    move-object v0, v6

    move-object v1, p6

    move-object v2, p1

    move v3, p3

    move v4, p5

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$getLaunchWithMedia$1;-><init>(Ljava/lang/String;Landroid/content/Context;IZLjava/lang/String;)V

    new-instance p1, Lit5;

    invoke-direct {p1, v6}, Lit5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "map(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final u(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->q()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    const-string p1, "project_id"

    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    sget-object p1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object p1

    const-string p2, "video_project"

    invoke-static {v0, p2, p1}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p1, "is_from_draft"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "tag"

    invoke-static {v0, p1, p5}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "KEY_FROM_PAGE"

    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "pass_through_data"

    invoke-virtual {v0, p1, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p6, :cond_0

    invoke-virtual {p6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getHotId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getHotId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getHotName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->isWanfen()Ljava/lang/Boolean;

    move-result-object p4

    invoke-virtual {p1, p2, p3, p4}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "extraInfo"

    invoke-static {v0, p2, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    return-object v0
.end method

.method public final v()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/support/security/ActivityStack;->Companion:Lcom/kwai/videoeditor/support/security/ActivityStack$Companion;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/security/ActivityStack$Companion;->getInstance()Lcom/kwai/videoeditor/support/security/ActivityStack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/security/ActivityStack;->getActivityStack()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/kwai/videoeditor/edit/main/EditorActivityV2;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final w(ZLandroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    const-string v0, "is_from_draft"

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-wide/32 v0, 0x6400000

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/m;->N(J)Z

    move-result v0

    const-string v1, "EditorActivityLauncher"

    if-nez v0, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$string;->sd_storage_not_enough:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Lkt5;->a:Lkt5;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    const-string v5, "error_no_storage"

    move v3, p1

    invoke-static/range {v2 .. v9}, Lkt5;->d(Lkt5;ZZLjava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    const-string p1, "launch next Activity failed space not enough"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lkt5;->a:Lkt5;

    invoke-virtual {v0, p1, v4}, Lkt5;->m(ZZ)V

    instance-of p1, p2, Landroid/app/Application;

    if-eqz p1, :cond_1

    const/high16 p1, 0x10000000

    invoke-virtual {p3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_1
    invoke-virtual {p2, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p1, "launch next Activity success"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lvac;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lvac;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;I",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lvac;",
            ")V"
        }
    .end annotation

    move-object v9, p1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pickedMediaList"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "launchWithMedia mediaSize = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  isTransCodeFailed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " fromPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorActivityLauncher"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    instance-of v0, v9, Landroid/app/Activity;

    if-eqz v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->pick_select_media_finish_tips:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lb2q;->c(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v0, v9

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    :cond_0
    sget-object v10, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;

    move-object v0, v12

    move-object v1, p1

    move-object v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithMedia$1;-><init>(Landroid/content/Context;Ljava/util/List;ILjava/lang/String;ZLjava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lvac;)V

    invoke-virtual {v10, p1, v11, v12}, Lcom/kwai/videoeditor/editorsdkproxy/CheckEditorSDKInitHelper;->a(Landroid/content/Context;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final y(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;)V
    .locals 11
    .param p1    # Landroidx/activity/ComponentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhmg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "project"

    move-object v4, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;

    const/4 v8, 0x0

    move-object v1, v10

    move v3, p4

    move-object v5, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils$launchWithPreparedProject$1;-><init>(Landroidx/activity/ComponentActivity;ILcom/kwai/videoeditor/models/project/n9;Lhmg;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    move-object p1, v0

    move-object p2, v9

    move-object p3, v1

    move-object p4, v10

    move/from16 p5, v2

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final z(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLjava/lang/String;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lhmg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[launchWithProject]vp id is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditorActivityLauncher"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/edit/main/EditorActivityLaunchUtils;->G(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLjava/lang/String;)V

    return-void
.end method
