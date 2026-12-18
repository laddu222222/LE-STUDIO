.class public final synthetic Lz4e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/MemoryStatsCallback;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

.field public final synthetic b:Lio/reactivex/SingleObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4e;->a:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    iput-object p2, p0, Lz4e;->b:Lio/reactivex/SingleObserver;

    return-void
.end method


# virtual methods
.method public final onMemoryStatsCollected(Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lz4e;->a:Lcom/kuaishou/krn/apm/CoreMemoryInfo;

    iget-object v1, p0, Lz4e;->b:Lio/reactivex/SingleObserver;

    invoke-static {v0, v1, p1}, Lcom/kuaishou/krn/apm/MemoryMonitor;->j(Lcom/kuaishou/krn/apm/CoreMemoryInfo;Lio/reactivex/SingleObserver;Ljava/util/Map;)V

    return-void
.end method
