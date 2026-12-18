.class public final Lcom/airbnb/epoxy/paging/PagedListModelCache$asyncDiffer$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/epoxy/paging/PagedListModelCache$asyncDiffer$1;-><init>(Lcom/airbnb/epoxy/paging/PagedListModelCache;Landroidx/recyclerview/widget/ListUpdateCallback;Landroidx/recyclerview/widget/AsyncDifferConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/epoxy/paging/PagedListModelCache$asyncDiffer$1;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/paging/PagedListModelCache$asyncDiffer$1;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache$asyncDiffer$1$a;->a:Lcom/airbnb/epoxy/paging/PagedListModelCache$asyncDiffer$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache$asyncDiffer$1$a;->a:Lcom/airbnb/epoxy/paging/PagedListModelCache$asyncDiffer$1;

    iget-object v0, v0, Lcom/airbnb/epoxy/paging/PagedListModelCache$asyncDiffer$1;->a:Lcom/airbnb/epoxy/paging/PagedListModelCache;

    invoke-static {v0}, Lcom/airbnb/epoxy/paging/PagedListModelCache;->c(Lcom/airbnb/epoxy/paging/PagedListModelCache;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
