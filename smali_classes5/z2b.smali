.class public final synthetic Lz2b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/kds/animate/KdsAnimatedModule;

.field public final synthetic b:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/kds/animate/KdsAnimatedModule;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2b;->a:Lcom/kuaishou/kds/animate/KdsAnimatedModule;

    iput-object p2, p0, Lz2b;->b:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lz2b;->a:Lcom/kuaishou/kds/animate/KdsAnimatedModule;

    iget-object v1, p0, Lz2b;->b:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v0, v1}, Lcom/kuaishou/kds/animate/KdsAnimatedModule;->a(Lcom/kuaishou/kds/animate/KdsAnimatedModule;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method
