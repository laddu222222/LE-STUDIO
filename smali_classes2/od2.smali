.class public Lod2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lod2$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/airbnb/epoxy/EpoxyViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Lcom/airbnb/epoxy/EpoxyViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/collection/LongSparseArray;

    invoke-direct {v0}, Landroidx/collection/LongSparseArray;-><init>()V

    iput-object v0, p0, Lod2;->a:Landroidx/collection/LongSparseArray;

    return-void
.end method

.method public static synthetic a(Lod2;)Landroidx/collection/LongSparseArray;
    .locals 0

    iget-object p0, p0, Lod2;->a:Landroidx/collection/LongSparseArray;

    return-object p0
.end method


# virtual methods
.method public b(Lcom/airbnb/epoxy/EpoxyViewHolder;)V
    .locals 3

    iget-object v0, p0, Lod2;->a:Landroidx/collection/LongSparseArray;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/airbnb/epoxy/EpoxyViewHolder;)V
    .locals 3

    iget-object v0, p0, Lod2;->a:Landroidx/collection/LongSparseArray;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/collection/LongSparseArray;->remove(J)V

    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/airbnb/epoxy/EpoxyViewHolder;",
            ">;"
        }
    .end annotation

    new-instance v0, Lod2$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lod2$b;-><init>(Lod2;Lod2$a;)V

    return-object v0
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Lod2;->a:Landroidx/collection/LongSparseArray;

    invoke-virtual {v0}, Landroidx/collection/LongSparseArray;->size()I

    move-result v0

    return v0
.end method
