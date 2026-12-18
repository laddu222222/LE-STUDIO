.class public final Lcom/kwai/video/hodor/util/Timber;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/hodor/util/Timber$DebugTree;,
        Lcom/kwai/video/hodor/util/Timber$Tree;
    }
.end annotation


# static fields
.field public static final FOREST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/hodor/util/Timber$Tree;",
            ">;"
        }
    .end annotation
.end field

.field public static final TREE_ARRAY_EMPTY:[Lcom/kwai/video/hodor/util/Timber$Tree;

.field public static final TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

.field public static volatile forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/kwai/video/hodor/util/Timber$Tree;

    sput-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_ARRAY_EMPTY:[Lcom/kwai/video/hodor/util/Timber$Tree;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/kwai/video/hodor/util/Timber;->FOREST:Ljava/util/List;

    sput-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    new-instance v0, Lcom/kwai/video/hodor/util/Timber$1;

    invoke-direct {v0}, Lcom/kwai/video/hodor/util/Timber$1;-><init>()V

    sput-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "No instances."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static asTree()Lcom/kwai/video/hodor/util/Timber$Tree;
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    return-object v0
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static d(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0}, Lcom/kwai/video/hodor/util/Timber$Tree;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->d(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0}, Lcom/kwai/video/hodor/util/Timber$Tree;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static forest()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/hodor/util/Timber$Tree;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->FOREST:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static i(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0}, Lcom/kwai/video/hodor/util/Timber$Tree;->i(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs log(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->log(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static log(ILjava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->log(ILjava/lang/Throwable;)V

    return-void
.end method

.method public static varargs log(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/video/hodor/util/Timber$Tree;->log(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static plant(Lcom/kwai/video/hodor/util/Timber$Tree;)V
    .locals 1

    const-string/jumbo v0, "tree == null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->FOREST:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/kwai/video/hodor/util/Timber$Tree;

    sput-object p0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot plant Timber into itself."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static varargs plant([Lcom/kwai/video/hodor/util/Timber$Tree;)V
    .locals 4

    const-string/jumbo v0, "trees == null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    const-string/jumbo v3, "trees contains null"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v3, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    if-eq v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot plant Timber into itself."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->FOREST:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/kwai/video/hodor/util/Timber$Tree;

    sput-object p0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static tag(Ljava/lang/String;)Lcom/kwai/video/hodor/util/Timber$Tree;
    .locals 4

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v3, v3, Lcom/kwai/video/hodor/util/Timber$Tree;->explicitTag:Ljava/lang/ThreadLocal;

    invoke-virtual {v3, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    return-object p0
.end method

.method public static treeCount()I
    .locals 2

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->FOREST:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static uproot(Lcom/kwai/video/hodor/util/Timber$Tree;)V
    .locals 4

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->FOREST:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/kwai/video/hodor/util/Timber$Tree;

    sput-object p0, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    monitor-exit v0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot uproot tree which is not planted: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static uprootAll()V
    .locals 2

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->FOREST:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    sget-object v1, Lcom/kwai/video/hodor/util/Timber;->TREE_ARRAY_EMPTY:[Lcom/kwai/video/hodor/util/Timber$Tree;

    sput-object v1, Lcom/kwai/video/hodor/util/Timber;->forestAsArray:[Lcom/kwai/video/hodor/util/Timber$Tree;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static varargs v(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->v(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static v(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0}, Lcom/kwai/video/hodor/util/Timber$Tree;->v(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->v(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static w(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0}, Lcom/kwai/video/hodor/util/Timber$Tree;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->w(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs wtf(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/video/hodor/util/Timber$Tree;->wtf(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static wtf(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0}, Lcom/kwai/video/hodor/util/Timber$Tree;->wtf(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs wtf(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lcom/kwai/video/hodor/util/Timber;->TREE_OF_SOULS:Lcom/kwai/video/hodor/util/Timber$Tree;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kwai/video/hodor/util/Timber$Tree;->wtf(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
