.class public final Lcom/kwai/videoeditor/utils/EditorDialogUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/EditorDialogUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/EditorDialogUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/EditorDialogUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/EditorDialogUtils;->a:Lcom/kwai/videoeditor/utils/EditorDialogUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/EditorDialogUtils;->n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/EditorDialogUtils;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/EditorDialogUtils;->i(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/utils/EditorDialogUtils;->m(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/EditorDialogUtils;->o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/EditorDialogUtils;->k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/Boolean;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfoSync(J)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCloudDraftKProjectVersion()I

    move-result p0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SparkTemplateVersion$SPARK_TEMPLATE_VERSION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SparkTemplateVersion$SPARK_TEMPLATE_VERSION;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateVersion;->getValue()I

    move-result v1

    if-le p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final k(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/lang/Boolean;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x1

    move v0, p0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Lcom/kwai/videoeditor/models/project/n9;Lio/reactivex/disposables/CompositeDisposable;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/disposables/CompositeDisposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lio/reactivex/disposables/CompositeDisposable;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disPos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lvw5;

    invoke-direct {v0, p1}, Lvw5;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showCloudKProjectVersionUpgradeDialogIfNeed$2;

    invoke-direct {v0, p4, p3}, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showCloudKProjectVersionUpgradeDialogIfNeed$2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/appcompat/app/AppCompatActivity;)V

    new-instance p3, Lsw5;

    invoke-direct {p3, v0}, Lsw5;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showCloudKProjectVersionUpgradeDialogIfNeed$3;

    invoke-direct {v0, p4}, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showCloudKProjectVersionUpgradeDialogIfNeed$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p4, Luw5;

    invoke-direct {p4, v0}, Luw5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p3, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function0;)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "templateData"

    move-object/from16 v4, p1

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "activity"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SparkTemplateVersion$SPARK_TEMPLATE_VERSION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SparkTemplateVersion$SPARK_TEMPLATE_VERSION;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateVersion;->getValue()I

    move-result v5

    if-le v3, v5, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-nez v3, :cond_2

    if-eqz v2, :cond_4

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableOpenHighVersionCloudDraft()Z

    move-result v3

    const-string v5, "getSupportFragmentManager(...)"

    const v6, 0x7f12030c

    const v7, 0x7f120896

    const v8, 0x7f080831

    const-string v9, "getString(...)"

    if-eqz v3, :cond_3

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    invoke-direct {v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;-><init>()V

    invoke-virtual {v3, v8}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->k1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->r1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v10

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const v3, 0x7f120a67

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/16 v15, 0xa

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->j1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->g1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->f1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/utils/EditorDialogUtils$a;

    invoke-direct {v4, v1, v0, v2}, Lcom/kwai/videoeditor/utils/EditorDialogUtils$a;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->l1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "DIALOG_TAG_VERSION_UPGRADE"

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;-><init>()V

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->k1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->r1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v10

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->n1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->g1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->f1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/utils/EditorDialogUtils$b;

    invoke-direct {v3, v1, v0}, Lcom/kwai/videoeditor/utils/EditorDialogUtils$b;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;->l1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomGuideDialog;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "DIALOG_TAG_VERSION_UPGRADE"

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lio/reactivex/disposables/CompositeDisposable;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/disposables/CompositeDisposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lio/reactivex/disposables/CompositeDisposable;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "disPos"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lww5;

    invoke-direct {v0, p1}, Lww5;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showFileLostTipsIfNeed$2;

    invoke-direct {v1, p3, p4, p1}, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showFileLostTipsIfNeed$2;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    new-instance p1, Lrw5;

    invoke-direct {p1, v1}, Lrw5;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p3, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showFileLostTipsIfNeed$3;

    invoke-direct {p3, p4}, Lcom/kwai/videoeditor/utils/EditorDialogUtils$showFileLostTipsIfNeed$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance p4, Ltw5;

    invoke-direct {p4, p3}, Ltw5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, p4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p2, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method
