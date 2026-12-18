.class public Lod2$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lod2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lcom/airbnb/epoxy/EpoxyViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lod2;


# direct methods
.method public constructor <init>(Lod2;)V
    .locals 0

    iput-object p1, p0, Lod2$b;->b:Lod2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lod2$b;->a:I

    return-void
.end method

.method public synthetic constructor <init>(Lod2;Lod2$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lod2$b;-><init>(Lod2;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/airbnb/epoxy/EpoxyViewHolder;
    .locals 3

    invoke-virtual {p0}, Lod2$b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lod2$b;->b:Lod2;

    invoke-static {v0}, Lod2;->a(Lod2;)Landroidx/collection/LongSparseArray;

    move-result-object v0

    iget v1, p0, Lod2$b;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lod2$b;->a:I

    invoke-virtual {v0, v1}, Landroidx/collection/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/epoxy/EpoxyViewHolder;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .locals 2

    iget v0, p0, Lod2$b;->a:I

    iget-object v1, p0, Lod2$b;->b:Lod2;

    invoke-static {v1}, Lod2;->a(Lod2;)Landroidx/collection/LongSparseArray;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/collection/LongSparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lod2$b;->a()Lcom/airbnb/epoxy/EpoxyViewHolder;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
