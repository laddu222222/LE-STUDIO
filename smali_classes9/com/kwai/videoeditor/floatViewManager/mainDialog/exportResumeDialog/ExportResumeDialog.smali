.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;
.super Ljava/lang/Object;

# interfaces
.implements Lph7;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/dialog/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "exportPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftTitle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->a:J

    iput-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->d:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->EXPORT_RESUME:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->e:Ljava/lang/String;

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->j(Ljava/lang/String;Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->i(J)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->a:J

    return-wide v0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->e:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->k(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public static final j(Ljava/lang/String;Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object p1, p1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clearRecord deleted exportFile: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->d:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "activity"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {p2}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    const v0, 0x7f120aec

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->c:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/i;->u(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;ILjava/lang/CharSequence;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    const v0, 0x7f120aeb

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog$show$1;

    invoke-direct {v2, p1, p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog$show$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    const v0, 0x7f12027d

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog$a;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;)V

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string p1, "getFragmentManager(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const-string v2, "export_resume_dialog"

    move-object v0, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->f:Lcom/kwai/videoeditor/widget/dialog/i;

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->e:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "show draftId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->a:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " draftTitle="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->c:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->f:Lcom/kwai/videoeditor/widget/dialog/i;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/j;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;->f:Lcom/kwai/videoeditor/widget/dialog/i;

    return-void
.end method

.method public final i(J)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->a:Lcom/kwai/videoeditor/export/resume/ExportResumeManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/export/resume/ExportResumeManager;->i(J)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    if-nez p2, :cond_2

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object p2

    new-instance v0, Lcu6;

    invoke-direct {v0, p1, p0}, Lcu6;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;)V

    invoke-virtual {p2, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_2
    return-void
.end method

.method public final k(Landroidx/fragment/app/FragmentActivity;)V
    .locals 6

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog$onResumeExportClicked$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog$onResumeExportClicked$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/exportResumeDialog/ExportResumeDialog;Landroidx/fragment/app/FragmentActivity;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
