.class public final Lcom/kwai/videoeditor/support/init/module/FeedbackGuideDialogInitModule;
.super Lgam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/FeedbackGuideDialogInitModule$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/FeedbackGuideDialogInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/FeedbackGuideDialogInitModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FeedbackGuideDialogInitModule"

    invoke-direct {p0, v0}, Lgam;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/support/init/module/FeedbackGuideDialogInitModule;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/FeedbackGuideDialogInitModule;->s()V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o()V
    .locals 1

    invoke-super {p0}, Lgam;->o()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/FeedbackGuideDialogInitModule;->r()V

    sget-object v0, Lcom/kwai/videoeditor/utils/feedback/FeedBackService;->a:Lcom/kwai/videoeditor/utils/feedback/FeedBackService;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/FeedBackService;->d()V

    return-void
.end method

.method public final r()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/export/utils/ExportEventUtils;->a:Lcom/kwai/videoeditor/export/utils/ExportEventUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/utils/ExportEventUtils;->e()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/FeedbackGuideDialogInitModule$exportFeedback$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/support/init/module/FeedbackGuideDialogInitModule$exportFeedback$1;-><init>(Lg24;)V

    invoke-static {v0, v1}, Lli7;->e0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/FeedbackGuideDialogInitModule$exportFeedback$2;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/support/init/module/FeedbackGuideDialogInitModule$exportFeedback$2;-><init>(Lcom/kwai/videoeditor/support/init/module/FeedbackGuideDialogInitModule;Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/init/module/FeedbackGuideDialogInitModule$exportFeedback$3;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/support/init/module/FeedbackGuideDialogInitModule$exportFeedback$3;-><init>(Lg24;)V

    invoke-static {v0, v1}, Lli7;->c0(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v1}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->G()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lh11;->a:Lh11;

    invoke-virtual {v0}, Lh11;->u()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appStoreGuideDialog/AppStoreGuideDialogModel;

    invoke-direct {v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appStoreGuideDialog/AppStoreGuideDialogModel;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->v(Lxh7;)V

    return-void
.end method
