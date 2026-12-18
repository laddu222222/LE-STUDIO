.class public final Lcom/airbnb/epoxy/paging/PagedListModelCache$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/epoxy/paging/PagedListModelCache;->j()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/epoxy/paging/PagedListModelCache;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/paging/PagedListModelCache;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache$c;->a:Lcom/airbnb/epoxy/paging/PagedListModelCache;

    iput-object p2, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache$c;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache$c;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache$c;->a:Lcom/airbnb/epoxy/paging/PagedListModelCache;

    iget-object v1, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache$c;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/airbnb/epoxy/paging/PagedListModelCache$c;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/airbnb/epoxy/paging/PagedListModelCache;->f(Lcom/airbnb/epoxy/paging/PagedListModelCache;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
