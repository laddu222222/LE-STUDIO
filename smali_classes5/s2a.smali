.class public final synthetic Ls2a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/facebook/react/bridge/ReactContext;

.field public final synthetic b:Lcom/kuaishou/krn/model/BundleMeta;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/model/BundleMeta;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2a;->a:Lcom/facebook/react/bridge/ReactContext;

    iput-object p2, p0, Ls2a;->b:Lcom/kuaishou/krn/model/BundleMeta;

    iput-object p3, p0, Ls2a;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls2a;->a:Lcom/facebook/react/bridge/ReactContext;

    iget-object v1, p0, Ls2a;->b:Lcom/kuaishou/krn/model/BundleMeta;

    iget-object v2, p0, Ls2a;->c:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/load/JsBundleLoaderUtils;->a(Lcom/facebook/react/bridge/ReactContext;Lcom/kuaishou/krn/model/BundleMeta;Ljava/lang/Runnable;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
