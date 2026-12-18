.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)Z
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogFragment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refresh"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;->a1()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$backTaskRunning$1;

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p4

    move-object v3, p1

    move-object v4, p3

    move-object v5, p2

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$backTaskRunning$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function0;Lg24;)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenCreated(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 36

    move-object/from16 v24, p3

    sget-object v33, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a:Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;

    new-instance v34, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$a;

    invoke-direct/range {v34 .. v34}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$a;-><init>()V

    new-instance v35, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-object/from16 v0, v35

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x3f7fffff    # 0.99999994f

    const/16 v32, 0x0

    invoke-direct/range {v0 .. v32}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RelayEditFrom;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/ScreenRecordExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v4, 0xa

    const-string v6, "shelf_draft"

    const/16 v9, 0x80

    move-object/from16 v0, v33

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    move-object/from16 v3, v34

    move-object/from16 v7, v35

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->j(Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;Lcom/kwai/videoeditor/models/project/n9;Landroidx/activity/ComponentActivity;Lhmg;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final d(Landroidx/appcompat/app/AppCompatActivity;Lio/reactivex/disposables/CompositeDisposable;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/disposables/CompositeDisposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositeDisposable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftSize"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f12028c

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " | "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/n9;->j1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_1

    :cond_1
    const-string p4, ""

    :goto_1
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;

    const/4 v4, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$showTaskRunningPopupWindow$1;

    invoke-direct {v6, p1, p3, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/mainVideoProjectWorkHelpers/VPDraftBackgroundPublishHelper$showTaskRunningPopupWindow$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Lio/reactivex/disposables/CompositeDisposable;)V

    move-object v2, p1

    move-object v3, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion;->J(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
