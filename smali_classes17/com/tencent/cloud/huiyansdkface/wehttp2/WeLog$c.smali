.class public Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

.field public f:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;

.field public g:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->a:Z

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->b:Z

    iput-boolean v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->c:Z

    const/16 v0, 0xc00

    iput v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->d:I

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;->NONE:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->e:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->f:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$d;

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->g:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;
    .locals 2

    new-instance v0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    invoke-direct {v0}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;-><init>()V

    iget-boolean v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->a:Z

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->n(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    iget-boolean v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->b:Z

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->l(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    iget-boolean v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->c:Z

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->k(Z)V

    iget v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->d:I

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->m(I)V

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->e:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->o(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;

    iget-object v1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->g:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;

    invoke-virtual {v0, v1}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog;->p(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;)V

    return-object v0
.end method

.method public b(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->c:Z

    return-object p0
.end method

.method public c(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->e:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

    return-object p0
.end method

.method public d(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->b:Z

    return-object p0
.end method

.method public e(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;
    .locals 0

    iput-object p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->g:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;

    return-object p0
.end method

.method public f(Z)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;
    .locals 0

    iput-boolean p1, p0, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$c;->a:Z

    return-object p0
.end method
