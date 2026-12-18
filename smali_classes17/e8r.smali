.class public Le8r;
.super Ljava/lang/Object;


# instance fields
.field public a:Lxer;

.field public b:I

.field public c:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)Le8r;
    .locals 0

    iput p1, p0, Le8r;->d:I

    return-object p0
.end method

.method public b(Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;)Le8r;
    .locals 0

    iput-object p1, p0, Le8r;->c:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    return-object p0
.end method

.method public c(Lxer;)Le8r;
    .locals 0

    iput-object p1, p0, Le8r;->a:Lxer;

    return-object p0
.end method

.method public d()Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;
    .locals 1

    iget-object v0, p0, Le8r;->c:Lcom/tencent/cloud/huiyansdkface/wecamera/config/feature/a;

    return-object v0
.end method

.method public e()I
    .locals 1

    iget v0, p0, Le8r;->d:I

    return v0
.end method

.method public f(I)Le8r;
    .locals 0

    iput p1, p0, Le8r;->f:I

    return-object p0
.end method

.method public g()I
    .locals 1

    iget v0, p0, Le8r;->f:I

    return v0
.end method

.method public h(I)Le8r;
    .locals 0

    iput p1, p0, Le8r;->e:I

    return-object p0
.end method

.method public i()I
    .locals 1

    iget v0, p0, Le8r;->e:I

    return v0
.end method

.method public j(I)Le8r;
    .locals 0

    iput p1, p0, Le8r;->b:I

    return-object p0
.end method

.method public k()Lxer;
    .locals 1

    iget-object v0, p0, Le8r;->a:Lxer;

    return-object v0
.end method

.method public l()I
    .locals 1

    iget v0, p0, Le8r;->b:I

    return v0
.end method
