.class public Lwbq;
.super Ljava/lang/Object;


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:D


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwbq;->a:D

    iput-wide v0, p0, Lwbq;->b:D

    iput-wide v0, p0, Lwbq;->c:D

    iput-wide v0, p0, Lwbq;->d:D

    iput-wide v0, p0, Lwbq;->e:D

    iput-wide v0, p0, Lwbq;->f:D

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Double;
    .locals 2

    iget-wide v0, p0, Lwbq;->b:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public b()D
    .locals 2

    iget-wide v0, p0, Lwbq;->d:D

    return-wide v0
.end method

.method public c()D
    .locals 2

    iget-wide v0, p0, Lwbq;->f:D

    return-wide v0
.end method

.method public d()D
    .locals 2

    iget-wide v0, p0, Lwbq;->e:D

    return-wide v0
.end method

.method public e()Ljava/lang/Double;
    .locals 2

    iget-wide v0, p0, Lwbq;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public f(D)V
    .locals 0

    iput-wide p1, p0, Lwbq;->d:D

    return-void
.end method

.method public g(D)V
    .locals 0

    iput-wide p1, p0, Lwbq;->c:D

    return-void
.end method

.method public h(D)V
    .locals 0

    iput-wide p1, p0, Lwbq;->f:D

    return-void
.end method

.method public i(D)V
    .locals 0

    iput-wide p1, p0, Lwbq;->e:D

    return-void
.end method
