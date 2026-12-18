.class public Lcom/google/common/cache/LocalCache$c0$b;
.super Lbp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/cache/LocalCache$c0;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbp<",
        "Lcom/google/common/cache/d<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/google/common/cache/LocalCache$c0;


# direct methods
.method public constructor <init>(Lcom/google/common/cache/LocalCache$c0;Lcom/google/common/cache/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/cache/LocalCache$c0$b;->b:Lcom/google/common/cache/LocalCache$c0;

    invoke-direct {p0, p2}, Lbp;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/common/cache/d;

    invoke-virtual {p0, p1}, Lcom/google/common/cache/LocalCache$c0$b;->b(Lcom/google/common/cache/d;)Lcom/google/common/cache/d;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/google/common/cache/d;)Lcom/google/common/cache/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;)",
            "Lcom/google/common/cache/d<",
            "TK;TV;>;"
        }
    .end annotation

    invoke-interface {p1}, Lcom/google/common/cache/d;->getNextInWriteQueue()Lcom/google/common/cache/d;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/cache/LocalCache$c0$b;->b:Lcom/google/common/cache/LocalCache$c0;

    iget-object v0, v0, Lcom/google/common/cache/LocalCache$c0;->a:Lcom/google/common/cache/d;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method
