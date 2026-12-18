.class public Ljs0;
.super Lhr1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lhr1<",
        "Ltzj;",
        "Ltzj;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Ltzj;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Ltzj;-><init>(FF)V

    invoke-direct {p0, v0}, Ljs0;-><init>(Ltzj;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv6b<",
            "Ltzj;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lhr1;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ltzj;)V
    .locals 0

    invoke-direct {p0, p1}, Lhr1;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a()Lrt1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrt1<",
            "Ltzj;",
            "Ltzj;",
            ">;"
        }
    .end annotation

    new-instance v0, Lnzj;

    iget-object v1, p0, Lhr1;->a:Ljava/util/List;

    invoke-direct {v0, v1}, Lnzj;-><init>(Ljava/util/List;)V

    return-object v0
.end method
