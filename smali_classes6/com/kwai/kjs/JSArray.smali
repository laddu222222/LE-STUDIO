.class public Lcom/kwai/kjs/JSArray;
.super Lcom/kwai/kjs/JSObject;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kjs/JSObject;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kjs/JSRuntime;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/kjs/JSObject;-><init>(Lcom/kwai/kjs/JSRuntime;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kjs/JSRuntime;J)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Lcom/kwai/kjs/JSObject;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kjs/JSRuntime;->q()V

    iput-object p1, p0, Lcom/kwai/kjs/JSValue;->a:Lcom/kwai/kjs/JSRuntime;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/kjs/JSValue;->c:Z

    invoke-virtual {p0, p2, p3}, Lcom/kwai/kjs/JSValue;->f(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public l(JLjava/lang/Object;)V
    .locals 1

    iget-object p3, p0, Lcom/kwai/kjs/JSValue;->a:Lcom/kwai/kjs/JSRuntime;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, p2, v0}, Lcom/kwai/kjs/JSRuntime;->s(JI)J

    move-result-wide p1

    iput-boolean v0, p0, Lcom/kwai/kjs/JSValue;->c:Z

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kjs/JSValue;->f(J)V

    return-void
.end method
