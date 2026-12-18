.class public final synthetic Lfmb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfmb;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lfmb;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    check-cast p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->e(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    return-void
.end method
