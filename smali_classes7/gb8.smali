.class public Lgb8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgb8$a;
    }
.end annotation


# instance fields
.field public a:Ls1d;

.field public b:Ls1d;

.field public c:Ls1d;

.field public d:Lnbp;

.field public e:Lnbp;

.field public f:Lgb8$a;

.field public g:Lgb8$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lgb8;->d()V

    return-void
.end method


# virtual methods
.method public a(Lnbp;)V
    .locals 6

    iget-object v0, p0, Lgb8;->c:Ls1d;

    invoke-virtual {v0}, Ls1d;->d()I

    move-result v0

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_0

    invoke-virtual {p1}, Lnbp;->l()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgb8;->c:Ls1d;

    invoke-virtual {v0}, Ls1d;->c()Lnbp;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnbp;->j(Lnbp;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iget-object v0, p0, Lgb8;->c:Ls1d;

    invoke-virtual {v0}, Ls1d;->d()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-double v0, v0

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lnbp;->h(D)V

    :goto_0
    return-void
.end method

.method public b(Lnbp;J)V
    .locals 2

    iget-object v0, p0, Lgb8;->a:Ls1d;

    invoke-virtual {v0, p1, p2, p3}, Ls1d;->a(Lnbp;J)V

    iget-object p2, p0, Lgb8;->a:Ls1d;

    invoke-virtual {p2}, Ls1d;->c()Lnbp;

    move-result-object p2

    iget-object p3, p0, Lgb8;->e:Lnbp;

    invoke-static {p1, p2, p3}, Lnbp;->m(Lnbp;Lnbp;Lnbp;)V

    iget-object p1, p0, Lgb8;->f:Lgb8$a;

    iget-object p2, p0, Lgb8;->e:Lnbp;

    invoke-virtual {p2}, Lnbp;->e()D

    move-result-wide p2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, p2, v0

    if-gez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lgb8$a;->a(Z)V

    return-void
.end method

.method public c(Lnbp;J)V
    .locals 5

    iget-object v0, p0, Lgb8;->b:Ls1d;

    invoke-virtual {v0, p1, p2, p3}, Ls1d;->a(Lnbp;J)V

    iget-object v0, p0, Lgb8;->b:Ls1d;

    invoke-virtual {v0}, Ls1d;->c()Lnbp;

    move-result-object v0

    iget-object v1, p0, Lgb8;->d:Lnbp;

    invoke-static {p1, v0, v1}, Lnbp;->m(Lnbp;Lnbp;Lnbp;)V

    iget-object v0, p0, Lgb8;->g:Lgb8$a;

    iget-object v1, p0, Lgb8;->d:Lnbp;

    invoke-virtual {v1}, Lnbp;->e()D

    move-result-wide v1

    const-wide v3, 0x3f80624de0000000L    # 0.00800000037997961

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lgb8$a;->a(Z)V

    iget-object v0, p0, Lgb8;->g:Lgb8$a;

    invoke-virtual {v0}, Lgb8$a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgb8;->f:Lgb8$a;

    invoke-virtual {v0}, Lgb8$a;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, Lgb8;->e(Lnbp;J)V

    :cond_1
    return-void
.end method

.method public d()V
    .locals 3

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    iput-object v0, p0, Lgb8;->d:Lnbp;

    new-instance v0, Lnbp;

    invoke-direct {v0}, Lnbp;-><init>()V

    iput-object v0, p0, Lgb8;->e:Lnbp;

    new-instance v0, Ls1d;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2}, Ls1d;-><init>(D)V

    iput-object v0, p0, Lgb8;->a:Ls1d;

    new-instance v0, Ls1d;

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    invoke-direct {v0, v1, v2}, Ls1d;-><init>(D)V

    iput-object v0, p0, Lgb8;->b:Ls1d;

    new-instance v0, Ls1d;

    const-wide v1, 0x3fc3333340000000L    # 0.15000000596046448

    invoke-direct {v0, v1, v2}, Ls1d;-><init>(D)V

    iput-object v0, p0, Lgb8;->c:Ls1d;

    new-instance v0, Lgb8$a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lgb8$a;-><init>(I)V

    iput-object v0, p0, Lgb8;->f:Lgb8$a;

    new-instance v0, Lgb8$a;

    invoke-direct {v0, v1}, Lgb8$a;-><init>(I)V

    iput-object v0, p0, Lgb8;->g:Lgb8$a;

    return-void
.end method

.method public final e(Lnbp;J)V
    .locals 8

    invoke-virtual {p1}, Lnbp;->e()D

    move-result-wide v0

    const-wide v2, 0x3fd6666660000000L    # 0.3499999940395355

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    const-wide/16 v0, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1}, Lnbp;->e()D

    move-result-wide v6

    div-double/2addr v6, v2

    sub-double/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    mul-double v6, v0, v0

    iget-object v2, p0, Lgb8;->c:Ls1d;

    iget-object p1, p0, Lgb8;->b:Ls1d;

    invoke-virtual {p1}, Ls1d;->c()Lnbp;

    move-result-object v3

    move-wide v4, p2

    invoke-virtual/range {v2 .. v7}, Ls1d;->b(Lnbp;JD)V

    :cond_0
    return-void
.end method
