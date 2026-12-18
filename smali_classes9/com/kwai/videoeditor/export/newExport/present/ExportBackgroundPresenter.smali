.class public final Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportBackgroundPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportBackgroundPresenter.kt\ncom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,143:1\n254#2,2:144\n22#3:146\n23#3,2:148\n1#4:147\n*S KotlinDebug\n*F\n+ 1 ExportBackgroundPresenter.kt\ncom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter\n*L\n60#1:144,2\n119#1:146\n119#1:148,2\n119#1:147\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_progress"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundView$2;-><init>(Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$tvKeepScreenOnTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$tvKeepScreenOnTips$2;-><init>(Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;->b:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;->d4(Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;J)V

    return-void
.end method

.method public static final d4(Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-virtual {p1}, Ly7d;->D()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$onBind$2$1;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$onBind$2$1;-><init>(Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method


# virtual methods
.method public final Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;)V
    .locals 12

    sget-object v0, Ljn1;->a:Ljn1;

    invoke-virtual {v0}, Ljn1;->a()V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->a:Lcom/kwai/videoeditor/export/publish/report/PublishReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/report/PublishReporter;->a()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    instance-of v1, p1, Lwdf;

    if-eqz v1, :cond_2

    move-object v0, p1

    check-cast v0, Lwdf;

    invoke-virtual {v0}, Lwdf;->c0()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;->b4(Ljava/lang/Long;I)Lcom/kwai/videoeditor/export/publish/background/PublishData;

    move-result-object v5

    invoke-virtual {v0}, Lwdf;->c0()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v9, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;

    const/4 v8, 0x0

    move-object v3, v9

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$backgroundJob$1;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/export/publish/background/PublishData;Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;->b4(Ljava/lang/Long;I)Lcom/kwai/videoeditor/export/publish/background/PublishData;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishDataManager;->e(Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/background/PublishData;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;J)V

    :goto_1
    return-void
.end method

.method public final Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;J)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->G()Lfqm;

    move-result-object v0

    instance-of v1, v0, Llvo;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move-object p1, v0

    check-cast p1, Llvo;

    invoke-virtual {p1, v2}, Llvo;->j(Z)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lnv;

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a(Ljava/lang/String;Lnv;)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->x()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/kwai/videoeditor/export/publish/task/ExportAndUploadAction;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1}, Lfqm$a;->a(Lfqm;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v0, Llvo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->p()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p1}, Llvo;-><init>(Ljava/lang/String;Larm;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;)V

    invoke-virtual {v0}, Llvo;->action()V

    invoke-virtual {v0, v2}, Llvo;->j(Z)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishTaskManager;->a(Ljava/lang/String;Lnv;)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->x()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final b4(Ljava/lang/Long;I)Lcom/kwai/videoeditor/export/publish/background/PublishData;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "KEY_PUBLISH_PARAM"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const/4 v4, 0x0

    if-nez v0, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v5, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$a;

    invoke-direct {v5}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$a;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "parse failure: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "GsonUtil"

    invoke-static {v6, v1, v5}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v0, v4

    :cond_3
    check-cast v0, Ljava/util/HashMap;

    move-object/from16 v16, v0

    goto :goto_3

    :cond_4
    move-object/from16 v16, v4

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "KEY_PUBLISH_COVER"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-wide/16 v5, 0x0

    const-string v1, "KEY_PUBLISH_TIK_TIME"

    invoke-virtual {v0, v1, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    sget-object v5, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->k()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    move v15, v2

    goto :goto_4

    :cond_5
    move v15, v3

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v5, "KEY_PUBLISH_IS_WORK_CHECK"

    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v3, Lcom/kwai/videoeditor/export/publish/background/PublishData;

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lmmp;->p()Ljava/lang/String;

    move-result-object v4

    :cond_6
    move-object v7, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/export/publish/background/DraftState;->Exported:Lcom/kwai/videoeditor/export/publish/background/DraftState;

    const/4 v11, 0x0

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->v()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->g()Ljava/lang/String;

    move-result-object v14

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x1000

    const/16 v20, 0x0

    move-object v5, v3

    move/from16 v12, p2

    invoke-direct/range {v5 .. v20}, Lcom/kwai/videoeditor/export/publish/background/PublishData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/kwai/videoeditor/export/publish/background/DraftState;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;ILjava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final c4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;->c:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcq6;

    invoke-direct {p1}, Lcq6;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcq6;

    invoke-direct {p1}, Lcq6;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->G()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$onBind$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;)V

    new-instance v3, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$b;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Ljn1;->a:Ljn1;

    invoke-virtual {v0}, Ljn1;->j()V

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->N(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;->a4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;->c4()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->tips_keep_screen_on_can_back_publish:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->to_back_ground:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lbq6;

    invoke-direct {v1, p0}, Lbq6;-><init>(Lcom/kwai/videoeditor/export/newExport/present/ExportBackgroundPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
