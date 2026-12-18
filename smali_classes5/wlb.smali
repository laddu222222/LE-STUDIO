.class public final synthetic Lwlb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

.field public final synthetic b:Lcom/kuaishou/krn/model/LoadingStateTrack;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlb;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    iput-object p2, p0, Lwlb;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    iput-object p3, p0, Lwlb;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lwlb;->a:Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;

    iget-object v1, p0, Lwlb;->b:Lcom/kuaishou/krn/model/LoadingStateTrack;

    iget-object v2, p0, Lwlb;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->g(Lcom/kuaishou/krn/bundle/preload/KrnPreloadBundle;Lcom/kuaishou/krn/model/LoadingStateTrack;Ljava/lang/String;)V

    return-void
.end method
