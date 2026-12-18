.class public final synthetic Lcmb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcmb;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcmb;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    invoke-static {v0}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->y(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)Lkab;

    move-result-object v0

    return-object v0
.end method
