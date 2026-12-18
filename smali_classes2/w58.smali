.class public Lw58;
.super Lw6b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw6b<",
        "Lv58;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lv58;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv6b<",
            "Lv58;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lw6b;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv6b;

    iget-object p1, p1, Lv6b;->b:Ljava/lang/Object;

    check-cast p1, Lv58;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lv58;->c()I

    move-result v0

    :goto_0
    new-instance p1, Lv58;

    new-array v1, v0, [F

    new-array v0, v0, [I

    invoke-direct {p1, v1, v0}, Lv58;-><init>([F[I)V

    iput-object p1, p0, Lw58;->i:Lv58;

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Lv6b;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lw58;->p(Lv6b;F)Lv58;

    move-result-object p1

    return-object p1
.end method

.method public p(Lv6b;F)Lv58;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6b<",
            "Lv58;",
            ">;F)",
            "Lv58;"
        }
    .end annotation

    iget-object v0, p0, Lw58;->i:Lv58;

    iget-object v1, p1, Lv6b;->b:Ljava/lang/Object;

    check-cast v1, Lv58;

    iget-object p1, p1, Lv6b;->c:Ljava/lang/Object;

    check-cast p1, Lv58;

    invoke-virtual {v0, v1, p1, p2}, Lv58;->d(Lv58;Lv58;F)V

    iget-object p1, p0, Lw58;->i:Lv58;

    return-object p1
.end method
