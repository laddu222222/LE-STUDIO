.class public final Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/ListUpdateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/epoxy/paging3/PagedDataModelCache;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/epoxy/paging3/PagedDataModelCache<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/epoxy/paging3/PagedDataModelCache<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1;->a:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1;->a:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    monitor-enter v0

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public onChanged(IILjava/lang/Object;)V
    .locals 1

    new-instance p3, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onChanged$1;

    iget-object v0, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1;->a:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-direct {p3, v0, p1, p2}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onChanged$1;-><init>(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;II)V

    invoke-virtual {p0, p3}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onInserted(II)V
    .locals 2

    new-instance v0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onInserted$1;

    iget-object v1, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1;->a:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-direct {v0, v1, p2, p1}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onInserted$1;-><init>(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;II)V

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onMoved(II)V
    .locals 2

    new-instance v0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onMoved$1;

    iget-object v1, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1;->a:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-direct {v0, v1, p1, p2}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onMoved$1;-><init>(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;II)V

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onRemoved(II)V
    .locals 2

    new-instance v0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onRemoved$1;

    iget-object v1, p0, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1;->a:Lcom/airbnb/epoxy/paging3/PagedDataModelCache;

    invoke-direct {v0, v1, p2, p1}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1$onRemoved$1;-><init>(Lcom/airbnb/epoxy/paging3/PagedDataModelCache;II)V

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/paging3/PagedDataModelCache$updateCallback$1;->a(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
