.class public final Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewExportActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewExportActivity.kt\ncom/kwai/videoeditor/export/newExport/base/NewExportActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,228:1\n1#2:229\n*E\n"
    }
.end annotation


# instance fields
.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->p:Z

    return-void
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->initFragment()V

    return-void
.end method


# virtual methods
.method public final X0()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    :goto_0
    add-int/lit8 v2, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->Z0(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    move-result-object v0

    const-string v1, "getFragments(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    :goto_0
    add-int/lit8 v2, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->b1(Landroidx/fragment/app/Fragment;IILandroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final Z0(Landroidx/fragment/app/Fragment;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lxl1;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lxl1;

    invoke-interface {p1}, Lxl1;->onBackPressed()Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->p:Z

    return v0
.end method

.method public final b1(Landroidx/fragment/app/Fragment;IILandroid/content/Intent;)Z
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, p3, p4}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final d1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->p:Z

    return-void
.end method

.method public final e1()Z
    .locals 17

    sget-object v0, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->a:Lcom/kwai/videoeditor/export/resume/ExportResumeManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->m()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "extra_draft_id"

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v1, v7, v4

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->n(J)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->e(J)V

    return v2

    :cond_2
    invoke-virtual {v0, v7, v8}, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->i(J)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    return v2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tryResumeExportAfterProcessRecover draftId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExportBaseActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;

    const/4 v11, 0x0

    move-object v6, v14

    move-object/from16 v9, p0

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity$tryResumeExportAfterProcessRecover$1;-><init>(JLcom/kwai/videoeditor/export/newExport/base/NewExportActivity;Ljava/lang/String;Lg24;)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object v11, v0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const/4 v0, 0x1

    return v0
.end method

.method public final initFragment()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const-string v1, "beginTransaction(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;->r:Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment$a;->a()Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->export_container:I

    const-string v3, "export_fragment"

    invoke-virtual {v0, v2, v1, v3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    const-string v0, "ExportBaseActivity"

    const-string v1, "NewExportActivity initFragment"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->Y0(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->X0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->O0(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Lkdj;->a:Lkdj$a;

    invoke-virtual {v2}, Lkdj$a;->D()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lmmp;->m()Lmr6;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lmr6;->h()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->D()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->G()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    if-eqz v1, :cond_2

    const-string v1, "#130F0F"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    goto :goto_2

    :cond_2
    const-string v1, "#141414"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->e1()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    const-string p1, "ExportBaseActivity"

    const-string v0, "process recover, ignore it"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v1, "has_open_publish"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableInterstitialFromPublish()Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->p:Z

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v1, "intent_component_export_param"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v5

    :goto_3
    instance-of v1, p1, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v1, :cond_7

    check-cast p1, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    goto :goto_4

    :cond_7
    move-object p1, v5

    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getDspPublishParam()Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;->getEnablePublish()Z

    move-result v1

    if-ne v1, v4, :cond_8

    goto :goto_5

    :cond_8
    move v4, v0

    :goto_5
    if-eqz v4, :cond_9

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->p:Z

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->recoverExtraParams$component_export_internationalRelease()V

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_b

    const-string v0, "exportExtraOption"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    goto :goto_6

    :cond_b
    move-object p1, v5

    :goto_6
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportParamsByteArray()[B

    move-result-object p1

    if-eqz p1, :cond_c

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/ExportParams;->Companion:Lcom/kwai/videoeditor/proto/kn/ExportParams$b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/ExportParams$b;->b([B)Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->getEnhance()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_c
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    sget p1, Lcom/kwai/videoeditor/R$string;->auto_use_image_enhance:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const-string v1, "IMAGE_QUALITY_ENHANCE"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_d
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->initFragment()V

    :cond_0
    const-string p1, "ExportBaseActivity"

    const-string v0, "onNewIntent"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_export:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "ExportBaseActivity"

    const-string v0, "process recover, ignore it"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/base/NewExportActivity;->initFragment()V

    return-void
.end method
