.class public Lvvh;
.super Ljava/lang/Object;


# static fields
.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lvvh;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Lvvh;

.field public static f:Z


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lkuaishou/perf/page/impl/PostPageData;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lvvh;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Lvvh;

    const-string v1, ""

    invoke-direct {v0, v1}, Lvvh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lvvh;->e:Lvvh;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const/4 v0, 0x1

    sput-boolean v0, Lvvh;->f:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvvh;->a:Z

    iput-boolean v0, p0, Lvvh;->b:Z

    new-instance v0, Lkuaishou/perf/page/impl/PostPageData;

    invoke-direct {v0}, Lkuaishou/perf/page/impl/PostPageData;-><init>()V

    iput-object v0, p0, Lvvh;->c:Lkuaishou/perf/page/impl/PostPageData;

    iput-object p1, v0, Lkuaishou/perf/page/impl/PostPageData;->scene:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lvvh;
    .locals 3

    sget-boolean v0, Lvvh;->f:Z

    if-nez v0, :cond_0

    sget-object p0, Lvvh;->e:Lvvh;

    return-object p0

    :cond_0
    sget-object v0, Lvvh;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvvh;

    if-nez v0, :cond_2

    const-class v1, Lvvh;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lvvh;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvvh;

    if-nez v0, :cond_1

    new-instance v0, Lvvh;

    invoke-direct {v0, p0}, Lvvh;-><init>(Ljava/lang/String;)V

    sget-object v2, Lvvh;->d:Ljava/util/Map;

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    sget-boolean v0, Lvvh;->f:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lvvh;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lvvh;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lvvh;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvvh;->c:Lkuaishou/perf/page/impl/PostPageData;

    invoke-virtual {v0, p1}, Lkuaishou/perf/page/impl/PostPageData;->recordStageBegin(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lvvh;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvvh;->c:Lkuaishou/perf/page/impl/PostPageData;

    invoke-virtual {v0, p1}, Lkuaishou/perf/page/impl/PostPageData;->recordStageEnd(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvvh;->b:Z

    :cond_0
    return-void
.end method
