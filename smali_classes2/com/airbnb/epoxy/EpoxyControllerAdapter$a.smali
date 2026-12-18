.class public Lcom/airbnb/epoxy/EpoxyControllerAdapter$a;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/epoxy/EpoxyControllerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lek6;Lek6;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6<",
            "*>;",
            "Lek6<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lek6;

    check-cast p2, Lek6;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/EpoxyControllerAdapter$a;->a(Lek6;Lek6;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lek6;

    check-cast p2, Lek6;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/EpoxyControllerAdapter$a;->b(Lek6;Lek6;)Z

    move-result p1

    return p1
.end method

.method public b(Lek6;Lek6;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6<",
            "*>;",
            "Lek6<",
            "*>;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Lek6;->id()J

    move-result-wide v0

    invoke-virtual {p2}, Lek6;->id()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public c(Lek6;Lek6;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6<",
            "*>;",
            "Lek6<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lh95;

    invoke-direct {p2, p1}, Lh95;-><init>(Lek6;)V

    return-object p2
.end method

.method public bridge synthetic getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lek6;

    check-cast p2, Lek6;

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/EpoxyControllerAdapter$a;->c(Lek6;Lek6;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
