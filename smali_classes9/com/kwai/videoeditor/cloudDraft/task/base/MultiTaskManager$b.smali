.class public final Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/cloudDraft/task/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->o(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->w(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 4

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->g()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->n()Lbrm;

    move-result-object v0

    invoke-virtual {v0}, Lbrm;->e()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lbrm;->l(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->n()Lbrm;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbrm;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->e(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->j(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->r(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->g(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->D(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;ILjava/lang/String;)V
    .locals 4

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->n()Lbrm;

    move-result-object v0

    invoke-virtual {v0}, Lbrm;->e()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lbrm;->l(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->j(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->s(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;ILjava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-static {p2}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->g(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->F(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 4

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->n()Lbrm;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbrm;->a(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->e(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->j(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->x(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 4

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->j(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->t(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 4

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->n()Lbrm;

    move-result-object v0

    invoke-virtual {v0}, Lbrm;->h()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lbrm;->m(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->n()Lbrm;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbrm;->k(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->j(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->y(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->g(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->D(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJ)V
    .locals 7

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->n()Lbrm;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lbrm;->n(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;D)V

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->u(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJ)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->f(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;)V

    return-void
.end method

.method public h(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->e(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->b(Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager$b;->a:Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->v(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method
