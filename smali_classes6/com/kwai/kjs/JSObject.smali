.class public Lcom/kwai/kjs/JSObject;
.super Lcom/kwai/kjs/JSValue;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kjs/JSValue;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kjs/JSRuntime;)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/kjs/JSObject;-><init>(Lcom/kwai/kjs/JSRuntime;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kjs/JSRuntime;J)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Lcom/kwai/kjs/JSValue;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kjs/JSRuntime;->q()V

    iput-object p1, p0, Lcom/kwai/kjs/JSValue;->a:Lcom/kwai/kjs/JSRuntime;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/kjs/JSValue;->c:Z

    invoke-virtual {p0, p2, p3}, Lcom/kwai/kjs/JSValue;->f(J)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kjs/JSRuntime;Ljava/lang/Object;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/kjs/JSValue;-><init>(Lcom/kwai/kjs/JSRuntime;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kjs/JSRuntime;->q()V

    invoke-virtual {p1}, Lcom/kwai/kjs/JSRuntime;->r()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/kjs/JSValue;->l(JLjava/lang/Object;)V

    :cond_0
    return-void
.end method
