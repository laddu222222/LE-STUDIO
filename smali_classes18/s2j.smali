.class public final synthetic Ls2j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/image/metrics/RecentRequestLruCache;

.field public final synthetic b:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/image/metrics/RecentRequestLruCache;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2j;->a:Lcom/yxcorp/image/metrics/RecentRequestLruCache;

    iput-object p2, p0, Ls2j;->b:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p3, p0, Ls2j;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ls2j;->a:Lcom/yxcorp/image/metrics/RecentRequestLruCache;

    iget-object v1, p0, Ls2j;->b:Lcom/facebook/imagepipeline/request/ImageRequest;

    iget-object v2, p0, Ls2j;->c:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/image/metrics/RecentRequestLruCache;->a(Lcom/yxcorp/image/metrics/RecentRequestLruCache;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V

    return-void
.end method
