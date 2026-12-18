.class public abstract Lcom/kwai/kjs/JSValue;
.super Ljava/lang/Object;

# interfaces
.implements Lv8j;


# instance fields
.field public a:Lcom/kwai/kjs/JSRuntime;

.field public b:J

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kjs/JSValue;->c:Z

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kjs/JSRuntime;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kjs/JSValue;->c:Z

    if-nez p1, :cond_0

    move-object p1, p0

    check-cast p1, Lcom/kwai/kjs/JSRuntime;

    iput-object p1, p0, Lcom/kwai/kjs/JSValue;->a:Lcom/kwai/kjs/JSRuntime;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/kwai/kjs/JSValue;->a:Lcom/kwai/kjs/JSRuntime;

    :goto_0
    return-void
.end method


# virtual methods
.method public close()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/kjs/JSValue;->a:Lcom/kwai/kjs/JSRuntime;

    invoke-virtual {v0}, Lcom/kwai/kjs/JSRuntime;->q()V

    iget-boolean v0, p0, Lcom/kwai/kjs/JSValue;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kjs/JSValue;->c:Z

    iget-object v0, p0, Lcom/kwai/kjs/JSValue;->a:Lcom/kwai/kjs/JSRuntime;

    invoke-virtual {v0}, Lcom/kwai/kjs/JSRuntime;->r()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/kjs/JSValue;->b:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/kjs/JSRuntime;->u(JJ)V

    :cond_0
    return-void
.end method

.method public f(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Error;
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/kjs/JSValue;->b:J

    return-void
.end method

.method public getHandle()J
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->h()V

    iget-wide v0, p0, Lcom/kwai/kjs/JSValue;->b:J

    return-wide v0
.end method

.method public h()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/kjs/JSValue;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Object released"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l(JLjava/lang/Object;)V
    .locals 0

    iget-object p3, p0, Lcom/kwai/kjs/JSValue;->a:Lcom/kwai/kjs/JSRuntime;

    invoke-virtual {p3, p1, p2}, Lcom/kwai/kjs/JSRuntime;->t(J)J

    move-result-wide p1

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/kwai/kjs/JSValue;->c:Z

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kjs/JSValue;->f(J)V

    return-void
.end method

.method public m()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kjs/JSValue;->c:Z

    return v0
.end method

.method public release()V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kjs/JSValue;->close()V

    return-void
.end method
