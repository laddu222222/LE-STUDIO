.class public final synthetic Lbmb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/kuaishou/krn/model/LoadingStateTrack;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmb;->a:Ljava/lang/String;

    iput-object p2, p0, Lbmb;->b:Ljava/util/List;

    iput-object p3, p0, Lbmb;->c:Lcom/kuaishou/krn/model/LoadingStateTrack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lbmb;->a:Ljava/lang/String;

    iget-object v1, p0, Lbmb;->b:Ljava/util/List;

    iget-object v2, p0, Lbmb;->c:Lcom/kuaishou/krn/model/LoadingStateTrack;

    invoke-static {v0, v1, v2}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->C(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    return-void
.end method
