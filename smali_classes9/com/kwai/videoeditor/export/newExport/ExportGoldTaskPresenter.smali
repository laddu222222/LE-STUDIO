.class public final Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

# interfaces
.implements Lteg;
.implements Lpfp;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXPORT:Ljava/lang/String; = "EXPORT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ExportGoldTaskPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public exportDone:Z

.field public final exportDoneLayout$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public exportGoldActivityPopView:Lcom/kwai/videoeditor/growthActivity/view/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public exportParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public exportViewModel:Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_export_progress"
    .end annotation
.end field

.field public goldTaskDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final goldTipsText$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public resumeShowTip:Z

.field public final shareBubbleIcon$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final shareTipsText$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final shareViewLayout$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public videoExportTask:Lmmp;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->Companion:Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter$shareTipsText$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter$shareTipsText$2;-><init>(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->shareTipsText$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter$goldTipsText$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter$goldTipsText$2;-><init>(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->goldTipsText$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter$shareViewLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter$shareViewLayout$2;-><init>(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->shareViewLayout$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter$shareBubbleIcon$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter$shareBubbleIcon$2;-><init>(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->shareBubbleIcon$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter$exportDoneLayout$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter$exportDoneLayout$2;-><init>(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->exportDoneLayout$delegate:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->onBind$lambda$0(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->showExportView$lambda$7(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Lwgl;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->updateVenus$lambda$2(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Lwgl;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->showShareKwaiTips$lambda$5$lambda$4(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->onBind$lambda$1(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Z3(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->updateVenus$lambda$3(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->showShareKwaiTips$lambda$5(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public static final synthetic access$getExportGoldActivityPopView$p(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;)Lcom/kwai/videoeditor/growthActivity/view/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->exportGoldActivityPopView:Lcom/kwai/videoeditor/growthActivity/view/a;

    return-object p0
.end method

.method public static final onBind$lambda$0(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Ljava/lang/Integer;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->showExportView()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->initVenusView()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->clearExportOpt()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->isShareAfterExport()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->j()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->M()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final onBind$lambda$1(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->showShareKwaiTips()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->resumeShowTip:Z

    :goto_0
    return-void
.end method

.method public static final showExportView$lambda$7(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Ljava/lang/Boolean;)V
    .locals 9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p1, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->n()Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;->getContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v3

    :goto_2
    if-nez v0, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->n()Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;->getJumpUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move v0, v2

    goto :goto_5

    :cond_5
    :goto_4
    move v0, v3

    :goto_5
    if-nez v0, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->n()Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;->getBtnTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_6
    move-object v0, v1

    :goto_6
    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    move v2, v3

    :cond_8
    if-eqz v2, :cond_9

    goto :goto_a

    :cond_9
    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->exportGoldActivityPopView:Lcom/kwai/videoeditor/growthActivity/view/a;

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->n()Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;->getContent()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_a
    move-object v2, v1

    :goto_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->n()Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;->getBtnTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_b
    move-object v3, v1

    :goto_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->n()Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;->getBtnIcon()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_c
    move-object v4, v1

    :goto_9
    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/videoeditor/growthActivity/view/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->exportGoldActivityPopView:Lcom/kwai/videoeditor/growthActivity/view/a;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->getExportDoneLayout()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/growthActivity/view/a;->h(Landroid/view/View;)V

    :cond_e
    invoke-virtual {p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->n()Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;->setContent(Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->E(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->G(Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter$showExportView$2$1;

    invoke-direct {v6, p0, v1}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter$showExportView$2$1;-><init>(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    nop

    :cond_10
    :goto_a
    return-void
.end method

.method public static final showShareKwaiTips$lambda$5(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->getShareTipsText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$string;->free_exposure_no_emoji:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->getShareTipsText()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lir6;

    invoke-direct {v1, p0, p1}, Lir6;-><init>(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final showShareKwaiTips$lambda$5$lambda$4(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->getShareViewLayout()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->B(Lcom/kwai/videoeditor/models/project/n9;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->updateShareBubbleLayout()V

    return-void
.end method

.method public static final updateVenus$lambda$2(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Lwgl;)V
    .locals 1

    sget-object p1, Lxgl;->a:Lxgl;

    invoke-virtual {p1}, Lxgl;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lxgl;->u()V

    :cond_0
    invoke-virtual {p1}, Lxgl;->c()Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;->getTaskTips()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x1

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->getGoldTipsText()Landroid/widget/TextView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->getShareViewLayout()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->showShareKwaiTips()V

    :cond_5
    :goto_3
    sget-object p0, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    const-string p1, "EXPORT"

    invoke-virtual {p0, p1}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static final updateVenus$lambda$3(Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "ExportGoldTaskPresenter"

    const-string v0, "Rxbus SpecialTaskEvent error"

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final clearExportOpt()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->getVideoExportTask()Lmmp;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->c()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final dispose(Lio/reactivex/disposables/Disposable;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method

.method public final getExportDone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->exportDone:Z

    return v0
.end method

.method public final getExportDoneLayout()Landroid/view/ViewGroup;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->exportDoneLayout$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->exportParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->exportViewModel:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGoldTipsText()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->goldTipsText$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkr6;

    invoke-direct {p1}, Lkr6;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkr6;

    invoke-direct {p1}, Lkr6;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final getShareBubbleIcon()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->shareBubbleIcon$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getShareTipsText()Landroid/widget/TextView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->shareTipsText$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getShareViewLayout()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->shareViewLayout$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getVideoExportTask()Lmmp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->videoExportTask:Lmmp;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoExportTask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final initSharePlatform()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/component/share/ShareConfigHelper;->a:Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isShareJSBPriority()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;->n(I)V

    goto :goto_1

    :cond_1
    sget-object v0, Lea8;->a:Lea8;

    invoke-virtual {v0}, Lea8;->e()V

    sget-object v0, Lcom/kwai/videoeditor/component/share/ShareConfigHelper;->a:Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->n()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/component/share/ShareConfigHelper$Companion;->n(I)V

    :goto_1
    return-void
.end method

.method public final initVenusView()V
    .locals 3

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "EXPORT"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/kwai/goldsystem/GoldSystem;->b(Ljava/lang/String;Lpfp;Z)V

    iput-boolean v2, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->exportDone:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->updateVenus()V

    :cond_0
    return-void
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->initSharePlatform()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->Q()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lgr6;

    invoke-direct {v1, p0}, Lgr6;-><init>(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->getBannerAnimationEnd()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lfr6;

    invoke-direct {v1, p0}, Lfr6;-><init>(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onClick()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->n()Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lr4a;->a:Lr4a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;->getJumpUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lr4a;->i(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->exportGoldActivityPopView:Lcom/kwai/videoeditor/growthActivity/view/a;

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    const-string v1, "EXPORT"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/kwai/goldsystem/GoldSystem;->z(Ljava/lang/String;Lpfp;Z)V

    sget-object v0, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->k()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->goldTaskDisposable:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->dispose(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lea8;->a:Lea8;

    invoke-virtual {v0}, Lea8;->g()V

    return-void
.end method

.method public onFragmentResumed()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onFragmentResumed()V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->resumeShowTip:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->showShareKwaiTips()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->resumeShowTip:Z

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->updateVenus()V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onUnbind()V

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

.method public final setExportDone(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->exportDone:Z

    return-void
.end method

.method public final setExportParams(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->exportParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    return-void
.end method

.method public final setExportViewModel(Lcom/kwai/videoeditor/export/common/ExportViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/common/ExportViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->exportViewModel:Lcom/kwai/videoeditor/export/common/ExportViewModel;

    return-void
.end method

.method public final setVideoExportTask(Lmmp;)V
    .locals 1
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->videoExportTask:Lmmp;

    return-void
.end method

.method public final showExportView()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->o()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_3

    const-string v1, "publish"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->exportGoldActivityPopView:Lcom/kwai/videoeditor/growthActivity/view/a;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/growthActivity/view/a;

    invoke-direct {v2, v1, v3}, Lcom/kwai/videoeditor/growthActivity/view/a;-><init>(Landroid/content/Context;Z)V

    iput-object v2, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->exportGoldActivityPopView:Lcom/kwai/videoeditor/growthActivity/view/a;

    invoke-virtual {v2, p0}, Lcom/kwai/videoeditor/growthActivity/view/a;->setListener(Lteg;)V

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->y()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Ler6;

    invoke-direct {v1, p0}, Ler6;-><init>(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final showShareKwaiTips()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isOnlyShareToSystem()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->getVideoExportTask()Lmmp;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->getShareTipsText()Landroid/widget/TextView;

    move-result-object v1

    new-instance v2, Ljr6;

    invoke-direct {v2, p0, v0}, Ljr6;-><init>(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final updateShareBubbleLayout()V
    .locals 5

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lxgl;->a:Lxgl;

    invoke-virtual {v0}, Lxgl;->c()Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->getVideoExportTask()Lmmp;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_4

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;->getTaskTips()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v4

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v2, 0x1

    :goto_3
    if-nez v2, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->getGoldTipsText()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/goldsystem/entity/SpecialTaskConfigData;->getTaskTips()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->getGoldTipsText()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->getShareTipsText()Landroid/widget/TextView;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->getShareViewLayout()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v3, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->B(Lcom/kwai/videoeditor/models/project/n9;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->getShareBubbleIcon()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    nop

    :cond_7
    :goto_4
    return-void
.end method

.method public final updateVenus()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->exportDone:Z

    if-eqz v0, :cond_2

    sget-object v0, Lxgl;->a:Lxgl;

    invoke-virtual {v0}, Lxgl;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mv"

    :cond_0
    sget-object v1, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->g(Ljava/lang/String;Z)Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->goldTaskDisposable:Lio/reactivex/disposables/Disposable;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->dispose(Lio/reactivex/disposables/Disposable;)V

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lwgl;

    new-instance v2, Lhr6;

    invoke-direct {v2, p0}, Lhr6;-><init>(Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;)V

    sget-object v3, Lcom/kwai/videoeditor/export/newExport/a;->a:Lcom/kwai/videoeditor/export/newExport/a;

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;->goldTaskDisposable:Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_1
    const-string v0, "EXPORT"

    invoke-virtual {v1, v0}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->t(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
