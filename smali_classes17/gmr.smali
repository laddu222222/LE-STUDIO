.class public Lgmr;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

.field public b:Libr;


# direct methods
.method public constructor <init>(Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;Libr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmr;->a:Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    iput-object p2, p0, Lgmr;->b:Libr;

    return-void
.end method


# virtual methods
.method public a(Lq2r;)V
    .locals 5

    new-instance v0, Ldpr;

    invoke-direct {v0}, Ldpr;-><init>()V

    iget-object v1, p0, Lgmr;->a:Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;

    new-instance v2, Lgmr$a;

    invoke-direct {v2, p0, v1}, Lgmr$a;-><init>(Lgmr;Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;)V

    invoke-virtual {v0, v2}, Ldpr;->b(Lnor;)V

    new-instance v2, Lgmr$b;

    invoke-direct {v2, p0, v1}, Lgmr$b;-><init>(Lgmr;Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;)V

    invoke-virtual {v0, v2}, Ldpr;->b(Lnor;)V

    new-instance v2, Lgmr$c;

    invoke-direct {v2, p0, v1}, Lgmr$c;-><init>(Lgmr;Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;)V

    invoke-virtual {v0, v2}, Ldpr;->b(Lnor;)V

    new-instance v2, Lgmr$d;

    invoke-direct {v2, p0, v1}, Lgmr$d;-><init>(Lgmr;Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;)V

    invoke-virtual {v0, v2}, Ldpr;->b(Lnor;)V

    new-instance v2, Lgmr$e;

    invoke-direct {v2, p0, v1}, Lgmr$e;-><init>(Lgmr;Lcom/tencent/cloud/huiyansdkface/wecamera/config/a;)V

    invoke-virtual {v0, v2}, Ldpr;->b(Lnor;)V

    iget-object v1, p0, Lgmr;->b:Libr;

    invoke-virtual {v1}, Libr;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lchr;

    instance-of v4, v3, Lnor;

    if-eqz v4, :cond_0

    check-cast v3, Lnor;

    invoke-virtual {v0, v3}, Ldpr;->b(Lnor;)V

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ldpr;->a(Lq2r;)V

    return-void
.end method
