.class public final synthetic Limb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic b:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lcom/kuaishou/krn/model/LoadingStateTrack;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/Long;Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Limb;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-object p2, p0, Limb;->b:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    iput-object p3, p0, Limb;->c:Ljava/lang/Long;

    iput-object p4, p0, Limb;->d:Lcom/kuaishou/krn/model/LoadingStateTrack;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Limb;->a:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iget-object v1, p0, Limb;->b:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    iget-object v2, p0, Limb;->c:Ljava/lang/Long;

    iget-object v3, p0, Limb;->d:Lcom/kuaishou/krn/model/LoadingStateTrack;

    check-cast p1, Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->a(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Ljava/lang/Long;Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;)V

    return-void
.end method
