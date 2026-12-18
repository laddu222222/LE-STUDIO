.class public final Lcom/kwai/clean/db/CleanStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lgq8;


# instance fields
.field public dependencyCleanStrategy:Lcom/kwai/clean/db/DependencyCleanStrategy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public directlyCleanStrategy:Lcom/kwai/clean/db/DirectlyCleanStrategy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public lruDirCleanStrategy:Lcom/kwai/clean/db/LruDirCleanStrategy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/clean/db/DependencyCleanStrategy;Lcom/kwai/clean/db/DirectlyCleanStrategy;Lcom/kwai/clean/db/LruDirCleanStrategy;)V
    .locals 0
    .param p1    # Lcom/kwai/clean/db/DependencyCleanStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/clean/db/DirectlyCleanStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/clean/db/LruDirCleanStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/clean/db/CleanStrategy;->dependencyCleanStrategy:Lcom/kwai/clean/db/DependencyCleanStrategy;

    iput-object p2, p0, Lcom/kwai/clean/db/CleanStrategy;->directlyCleanStrategy:Lcom/kwai/clean/db/DirectlyCleanStrategy;

    iput-object p3, p0, Lcom/kwai/clean/db/CleanStrategy;->lruDirCleanStrategy:Lcom/kwai/clean/db/LruDirCleanStrategy;

    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/clean/db/CleanStrategy;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/clean/db/CleanStrategy;->dependencyCleanStrategy:Lcom/kwai/clean/db/DependencyCleanStrategy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/kwai/clean/db/DependencyCleanStrategy;

    invoke-virtual {v0}, Lcom/kwai/clean/db/DependencyCleanStrategy;->getExpiredTime()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/kwai/clean/db/DependencyCleanStrategy;->isDir()Z

    move-result v0

    invoke-direct {v2, v3, v4, v0}, Lcom/kwai/clean/db/DependencyCleanStrategy;-><init>(JZ)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v0, p0, Lcom/kwai/clean/db/CleanStrategy;->directlyCleanStrategy:Lcom/kwai/clean/db/DirectlyCleanStrategy;

    if-eqz v0, :cond_1

    new-instance v3, Lcom/kwai/clean/db/DirectlyCleanStrategy;

    invoke-virtual {v0}, Lcom/kwai/clean/db/DirectlyCleanStrategy;->getScene()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/kwai/clean/db/DirectlyCleanStrategy;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    iget-object v0, p0, Lcom/kwai/clean/db/CleanStrategy;->lruDirCleanStrategy:Lcom/kwai/clean/db/LruDirCleanStrategy;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/kwai/clean/db/LruDirCleanStrategy;

    invoke-virtual {v0}, Lcom/kwai/clean/db/LruDirCleanStrategy;->getMaxSize()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Lcom/kwai/clean/db/LruDirCleanStrategy;-><init>(J)V

    :cond_2
    new-instance v0, Lcom/kwai/clean/db/CleanStrategy;

    invoke-direct {v0, v2, v3, v1}, Lcom/kwai/clean/db/CleanStrategy;-><init>(Lcom/kwai/clean/db/DependencyCleanStrategy;Lcom/kwai/clean/db/DirectlyCleanStrategy;Lcom/kwai/clean/db/LruDirCleanStrategy;)V

    return-object v0
.end method

.method public final getDependencyCleanStrategy()Lcom/kwai/clean/db/DependencyCleanStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/clean/db/CleanStrategy;->dependencyCleanStrategy:Lcom/kwai/clean/db/DependencyCleanStrategy;

    return-object v0
.end method

.method public final getDirectlyCleanStrategy()Lcom/kwai/clean/db/DirectlyCleanStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/clean/db/CleanStrategy;->directlyCleanStrategy:Lcom/kwai/clean/db/DirectlyCleanStrategy;

    return-object v0
.end method

.method public final getLruDirCleanStrategy()Lcom/kwai/clean/db/LruDirCleanStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/clean/db/CleanStrategy;->lruDirCleanStrategy:Lcom/kwai/clean/db/LruDirCleanStrategy;

    return-object v0
.end method

.method public final setDependencyCleanStrategy(Lcom/kwai/clean/db/DependencyCleanStrategy;)V
    .locals 0
    .param p1    # Lcom/kwai/clean/db/DependencyCleanStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/clean/db/CleanStrategy;->dependencyCleanStrategy:Lcom/kwai/clean/db/DependencyCleanStrategy;

    return-void
.end method

.method public final setDirectlyCleanStrategy(Lcom/kwai/clean/db/DirectlyCleanStrategy;)V
    .locals 0
    .param p1    # Lcom/kwai/clean/db/DirectlyCleanStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/clean/db/CleanStrategy;->directlyCleanStrategy:Lcom/kwai/clean/db/DirectlyCleanStrategy;

    return-void
.end method

.method public final setLruDirCleanStrategy(Lcom/kwai/clean/db/LruDirCleanStrategy;)V
    .locals 0
    .param p1    # Lcom/kwai/clean/db/LruDirCleanStrategy;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/clean/db/CleanStrategy;->lruDirCleanStrategy:Lcom/kwai/clean/db/LruDirCleanStrategy;

    return-void
.end method
