.class public Libr;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lchr;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lfjr;

.field public c:Lskr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskr<",
            "Lxer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lskr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskr<",
            "Lxer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lskr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskr<",
            "Lxer;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lskr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskr<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lskr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskr<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lskr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lskr<",
            "Lw7r;",
            ">;"
        }
    .end annotation
.end field

.field public i:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldhr;->a:Ldhr;

    iput-object v0, p0, Libr;->c:Lskr;

    iput-object v0, p0, Libr;->d:Lskr;

    iput-object v0, p0, Libr;->e:Lskr;

    iput-object v0, p0, Libr;->f:Lskr;

    iput-object v0, p0, Libr;->g:Lskr;

    iput-object v0, p0, Libr;->h:Lskr;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Libr;->i:F

    return-void
.end method


# virtual methods
.method public a(F)Libr;
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iput p1, p0, Libr;->i:F

    :cond_0
    return-object p0
.end method

.method public b(Lfjr;)Libr;
    .locals 0

    iput-object p1, p0, Libr;->b:Lfjr;

    return-object p0
.end method

.method public c(Lskr;)Libr;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lskr<",
            "Ljava/lang/String;",
            ">;)",
            "Libr;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Libr;->f:Lskr;

    :cond_0
    return-object p0
.end method

.method public d(Ljava/util/List;)Libr;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lchr;",
            ">;)",
            "Libr;"
        }
    .end annotation

    iput-object p1, p0, Libr;->a:Ljava/util/List;

    return-object p0
.end method

.method public e()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lchr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Libr;->a:Ljava/util/List;

    return-object v0
.end method

.method public f(Lskr;)Libr;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lskr<",
            "Ljava/lang/String;",
            ">;)",
            "Libr;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Libr;->g:Lskr;

    :cond_0
    return-object p0
.end method

.method public g()Lfjr;
    .locals 1

    iget-object v0, p0, Libr;->b:Lfjr;

    return-object v0
.end method

.method public h(Lskr;)Libr;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lskr<",
            "Lw7r;",
            ">;)",
            "Libr;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Libr;->h:Lskr;

    :cond_0
    return-object p0
.end method

.method public i()Lskr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lskr<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Libr;->f:Lskr;

    return-object v0
.end method

.method public j(Lskr;)Libr;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lskr<",
            "Lxer;",
            ">;)",
            "Libr;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Libr;->d:Lskr;

    :cond_0
    return-object p0
.end method

.method public k()Lskr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lskr<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Libr;->g:Lskr;

    return-object v0
.end method

.method public l(Lskr;)Libr;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lskr<",
            "Lxer;",
            ">;)",
            "Libr;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Libr;->c:Lskr;

    :cond_0
    return-object p0
.end method

.method public m()Lskr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lskr<",
            "Lw7r;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Libr;->h:Lskr;

    return-object v0
.end method

.method public n(Lskr;)Libr;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lskr<",
            "Lxer;",
            ">;)",
            "Libr;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Libr;->e:Lskr;

    :cond_0
    return-object p0
.end method

.method public o()Lskr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lskr<",
            "Lxer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Libr;->d:Lskr;

    return-object v0
.end method

.method public p()Lskr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lskr<",
            "Lxer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Libr;->c:Lskr;

    return-object v0
.end method

.method public q()Lskr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lskr<",
            "Lxer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Libr;->e:Lskr;

    return-object v0
.end method

.method public r()F
    .locals 1

    iget v0, p0, Libr;->i:F

    return v0
.end method
