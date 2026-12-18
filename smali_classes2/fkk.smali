.class public Lfkk;
.super Lrt1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrt1<",
        "Lzjk;",
        "Landroid/graphics/Path;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Lzjk;

.field public final j:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv6b<",
            "Lzjk;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lrt1;-><init>(Ljava/util/List;)V

    new-instance p1, Lzjk;

    invoke-direct {p1}, Lzjk;-><init>()V

    iput-object p1, p0, Lfkk;->i:Lzjk;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lfkk;->j:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Lv6b;F)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfkk;->p(Lv6b;F)Landroid/graphics/Path;

    move-result-object p1

    return-object p1
.end method

.method public p(Lv6b;F)Landroid/graphics/Path;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6b<",
            "Lzjk;",
            ">;F)",
            "Landroid/graphics/Path;"
        }
    .end annotation

    iget-object v0, p1, Lv6b;->b:Ljava/lang/Object;

    check-cast v0, Lzjk;

    iget-object p1, p1, Lv6b;->c:Ljava/lang/Object;

    check-cast p1, Lzjk;

    iget-object v1, p0, Lfkk;->i:Lzjk;

    invoke-virtual {v1, v0, p1, p2}, Lzjk;->c(Lzjk;Lzjk;F)V

    iget-object p1, p0, Lfkk;->i:Lzjk;

    iget-object p2, p0, Lfkk;->j:Landroid/graphics/Path;

    invoke-static {p1, p2}, Lhee;->i(Lzjk;Landroid/graphics/Path;)V

    iget-object p1, p0, Lfkk;->j:Landroid/graphics/Path;

    return-object p1
.end method
