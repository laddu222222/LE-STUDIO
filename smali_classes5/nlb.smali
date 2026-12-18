.class public final synthetic Lnlb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

.field public final synthetic b:Lcom/kuaishou/krn/model/LoadingStateTrack;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlb;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    iput-object p2, p0, Lnlb;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lnlb;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    iget-object v1, p0, Lnlb;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    check-cast p1, Lcom/kuaishou/krn/model/BundleMeta;

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->f(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;Lcom/kuaishou/krn/model/BundleMeta;)Lio/reactivex/MaybeSource;

    move-result-object p1

    return-object p1
.end method
