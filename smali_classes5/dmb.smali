.class public final synthetic Ldmb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldmb;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ldmb;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    check-cast p1, Lcom/kuaishou/krn/instance/KrnReactInstance;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->w(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    return-void
.end method
