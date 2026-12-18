.class public final synthetic Lpmb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;Lcom/facebook/react/bridge/Promise;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpmb;->a:Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    iput-object p2, p0, Lpmb;->b:Lcom/facebook/react/bridge/Promise;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lpmb;->a:Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;

    iget-object v1, p0, Lpmb;->b:Lcom/facebook/react/bridge/Promise;

    check-cast p1, Ljava/io/File;

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;->b(Lcom/kuaishou/krn/bridges/repack/KrnRepackMainSubBridge;Lcom/facebook/react/bridge/Promise;Ljava/io/File;)V

    return-void
.end method
