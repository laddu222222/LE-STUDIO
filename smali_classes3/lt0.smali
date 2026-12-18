.class public abstract Llt0;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llt0;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Llt0;->b:I

    iput v0, p0, Llt0;->c:I

    const/4 v0, -0x1

    iput v0, p0, Llt0;->d:I

    return-void
.end method


# virtual methods
.method public final a(Llt0;)V
    .locals 2

    iget-object v0, p0, Llt0;->a:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Llt0;->a:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Llt0;->a:Ljava/util/List;

    invoke-static {v0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p0}, Llt0;->b(Llt0;)V

    return-void
.end method

.method public b(Llt0;)V
    .locals 0

    return-void
.end method

.method public c(Llt0;)V
    .locals 0

    return-void
.end method

.method public final d(Llt0;)V
    .locals 1

    iget-object v0, p0, Llt0;->a:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Llt0;->c(Llt0;)V

    iget-object v0, p0, Llt0;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
