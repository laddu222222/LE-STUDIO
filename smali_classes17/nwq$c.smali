.class public Lnwq$c;
.super Ljava/lang/Object;

# interfaces
.implements Lbfr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->J0(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;)V
    .locals 0

    iput-object p1, p0, Lnwq$c;->a:Lnwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lixq;)V
    .locals 2

    invoke-virtual {p1}, Lixq;->a()V

    iget-object v0, p0, Lnwq$c;->a:Lnwq;

    invoke-static {v0, p1}, Lnwq;->r0(Lnwq;Lixq;)V

    iget-object v0, p0, Lnwq$c;->a:Lnwq;

    invoke-static {v0}, Lnwq;->I2(Lnwq;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnwq$c;->a:Lnwq;

    invoke-static {v0}, Lnwq;->K2(Lnwq;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lnwq$c$a;

    invoke-direct {v1, p0, p1}, Lnwq$c$a;-><init>(Lnwq$c;Lixq;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    iget-object v0, p0, Lnwq$c;->a:Lnwq;

    invoke-static {v0}, Lnwq;->L2(Lnwq;)Lm4r;

    move-result-object v0

    invoke-virtual {v0}, Lm4r;->P()Lf7r;

    move-result-object v0

    invoke-virtual {v0}, Lf7r;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnwq$c;->a:Lnwq;

    invoke-static {v0}, Lnwq;->N2(Lnwq;)Lq7r;

    move-result-object v0

    invoke-interface {v0}, Lq7r;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnwq$c;->a:Lnwq;

    invoke-static {v0}, Lnwq;->N2(Lnwq;)Lq7r;

    move-result-object v0

    invoke-virtual {p1}, Lixq;->b()[B

    move-result-object p1

    invoke-interface {v0, p1}, Lq7r;->a([B)V

    :cond_1
    return-void
.end method
