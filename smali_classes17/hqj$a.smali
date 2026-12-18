.class public Lhqj$a;
.super Ljava/lang/Object;

# interfaces
.implements Lgqj$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhqj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhqj;


# direct methods
.method public constructor <init>(Lhqj;)V
    .locals 0

    iput-object p1, p0, Lhqj$a;->a:Lhqj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lgqj;)Z
    .locals 7

    iget-object v0, p0, Lhqj$a;->a:Lhqj;

    invoke-static {v0}, Lhqj;->U(Lhqj;)D

    move-result-wide v0

    iget-object v2, p0, Lhqj$a;->a:Lhqj;

    invoke-static {v2}, Lhqj;->U(Lhqj;)D

    move-result-wide v3

    invoke-virtual {p1}, Lgqj;->d()D

    move-result-wide v5

    add-double/2addr v3, v5

    invoke-static {v2, v3, v4}, Lhqj;->V(Lhqj;D)D

    invoke-virtual {p1}, Lgqj;->e()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_0

    iget-object p1, p0, Lhqj$a;->a:Lhqj;

    invoke-static {p1}, Lhqj;->U(Lhqj;)D

    move-result-wide v4

    sub-double/2addr v4, v0

    long-to-double v0, v2

    div-double/2addr v4, v0

    invoke-static {p1, v4, v5}, Lhqj;->W(Lhqj;D)D

    :cond_0
    iget-object p1, p0, Lhqj$a;->a:Lhqj;

    invoke-static {p1}, Lhqj;->U(Lhqj;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x3fb657184ae74487L    # 0.08726646259971647

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_1

    iget-object p1, p0, Lhqj$a;->a:Lhqj;

    invoke-virtual {p1}, Lh18;->p()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lhqj$a;->a:Lhqj;

    invoke-virtual {p1}, Lh18;->a()V

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public b(Lgqj;)V
    .locals 0

    iget-object p1, p0, Lhqj$a;->a:Lhqj;

    invoke-virtual {p1}, Lh18;->g()V

    return-void
.end method

.method public c(Lgqj;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
