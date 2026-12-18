.class public abstract Lbz6;
.super Lgx6;

# interfaces
.implements Laz6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<InputContainer:",
        "Ljava/lang/Object;",
        "ResultContainer:",
        "Ljava/lang/Object;",
        ">",
        "Lgx6;",
        "Laz6;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TInputContainer;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TResultContainer;"
        }
    .end annotation
.end field

.field public d:J

.field public e:Ltx6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lgx6;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lbz6;->d:J

    new-instance v0, Ltx6;

    invoke-direct {v0}, Ltx6;-><init>()V

    iput-object v0, p0, Lbz6;->e:Ltx6;

    return-void
.end method


# virtual methods
.method public a(Ltx6;Lfx6;)V
    .locals 4
    .param p1    # Ltx6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lfx6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lbz6;->f()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lfx6;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ltx6;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lbz6;->b:Ljava/lang/Object;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lbz6;->c:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p1}, Lbz6;->h(Ltx6;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lbz6;->d:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lbz6;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " currentFrameCost "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lbz6;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FEXLog-FEXWorkflowNode"

    invoke-static {v1, v0}, Lcom/kwai/video/clipkit/KSClipLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v0, -0x44d

    iput v0, p1, Ltx6;->a:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lbz6;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " frame container invalid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Ltx6;->b:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1}, Ltx6;->b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1}, Lbz6;->g(Ltx6;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, p1, p2}, Lgx6;->c(Ltx6;Lfx6;)V

    return-void

    :cond_4
    :goto_2
    invoke-virtual {p0, p1, p2}, Lgx6;->c(Ltx6;Lfx6;)V

    return-void
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lbz6;->d:J

    return-wide v0
.end method

.method public e()Ltx6;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lbz6;->e:Ltx6;

    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "UnknownWorkflowNode"

    return-object v0
.end method

.method public g(Ltx6;)Z
    .locals 3
    .param p1    # Ltx6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lbz6;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "FEXWorkFlowNode error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Ltx6;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " msg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ltx6;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/video/clipkit/KSClipLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public abstract h(Ltx6;)V
    .param p1    # Ltx6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInputContainer;TResultContainer;)V"
        }
    .end annotation

    iput-object p1, p0, Lbz6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbz6;->c:Ljava/lang/Object;

    return-void
.end method
