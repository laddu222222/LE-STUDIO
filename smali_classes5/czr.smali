.class public Lczr;
.super Lw0r;


# instance fields
.field public g:Llvr;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llvr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llvr;[I[Llvr;)V
    .locals 2

    const/16 v0, 0xab

    invoke-direct {p0, v0}, Lw0r;-><init>(I)V

    iput-object p1, p0, Lczr;->g:Llvr;

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    array-length v1, p2

    :goto_0
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lczr;->h:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    if-nez p3, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    array-length v1, p3

    :goto_1
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lczr;->i:Ljava/util/List;

    if-eqz p2, :cond_2

    :goto_2
    array-length p1, p2

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lczr;->h:Ljava/util/List;

    aget v1, p2, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_3

    iget-object p1, p0, Lczr;->i:Ljava/util/List;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method
