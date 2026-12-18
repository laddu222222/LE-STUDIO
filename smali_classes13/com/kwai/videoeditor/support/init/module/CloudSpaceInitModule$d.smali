.class public final Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/cloudDraft/task/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/CloudSpaceInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->g(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->a(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->b(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;ILjava/lang/String;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->h(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->c(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->i(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    instance-of p1, p1, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTask;

    if-eqz p1, :cond_0

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lxeg;

    invoke-direct {v0}, Lxeg;-><init>()V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public g(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->d(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJ)V

    return-void
.end method

.method public h(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->f(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method
