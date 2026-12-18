.class public Lcs0;
.super Lhr1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhr1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv6b<",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lhr1;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public a()Lrt1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrt1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Lth3;

    iget-object v1, p0, Lhr1;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lth3;-><init>(Ljava/util/List;)V

    return-object v0
.end method
