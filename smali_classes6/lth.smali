.class public Llth;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llth;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    iget v0, p0, Llth;->c:F

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Llth;->f:Ljava/lang/String;

    return-object v0
.end method

.method public c()F
    .locals 1

    iget v0, p0, Llth;->d:F

    return v0
.end method

.method public d()F
    .locals 1

    iget v0, p0, Llth;->e:F

    return v0
.end method

.method public e()F
    .locals 1

    iget v0, p0, Llth;->a:F

    return v0
.end method

.method public f()F
    .locals 1

    iget v0, p0, Llth;->b:F

    return v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Llth;->g:Z

    return v0
.end method

.method public h(F)V
    .locals 0

    iput p1, p0, Llth;->c:F

    return-void
.end method

.method public i(F)V
    .locals 0

    return-void
.end method

.method public j(F)Llth;
    .locals 0

    iput p1, p0, Llth;->d:F

    return-object p0
.end method

.method public k(F)Llth;
    .locals 0

    iput p1, p0, Llth;->e:F

    return-object p0
.end method

.method public l(Z)V
    .locals 0

    iput-boolean p1, p0, Llth;->g:Z

    return-void
.end method
