.class public Lyer;
.super Ljava/lang/Object;

# interfaces
.implements Lskr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lskr<",
        "Lxer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/util/List;Lzer;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lyer;->b(Ljava/util/List;Lzer;)Lxer;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/util/List;Lzer;)Lxer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lxer;",
            ">;",
            "Lzer;",
            ")",
            "Lxer;"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxer;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
