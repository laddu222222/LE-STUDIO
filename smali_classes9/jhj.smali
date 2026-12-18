.class public final Ljhj;
.super Lcom/kwai/videoeditor/data/storage/memory/a;

# interfaces
.implements Lgq4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/data/storage/memory/a<",
        "Ljava/lang/Object;",
        ">;",
        "Lgq4<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Ljhj;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/data/storage/memory/a;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const p1, 0x7fffffff

    :cond_0
    invoke-direct {p0, p1}, Ljhj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/data/storage/memory/a;->j()V

    return-void
.end method

.method public c(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lhij;

    if-eqz v0, :cond_0

    check-cast p1, Lhij;

    invoke-virtual {p1}, Lhij;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lhij;->d()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ljhj;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheData;

    invoke-direct {v1, v0, p1, p2}, Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheData;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {p0, v1, p2, p1, p2}, Lfs8$b;->a(Lfs8;Lcom/kwai/modules/arch/data/cache/CacheData;Lfs8$a;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z
    .locals 1
    .param p1    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lhij;

    if-eqz v0, :cond_0

    check-cast p1, Lhij;

    invoke-virtual {p1}, Lhij;->g()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public e(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Z
    .locals 0
    .param p1    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Ljhj;->h(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public h(Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/kwai/modules/arch/data/respository/IDataLoader$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lhij;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lhij;

    invoke-virtual {p1}, Lhij;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lhij;->d()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ljhj;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheWhere;

    invoke-direct {v2, v0, p1}, Lcom/kwai/videoeditor/data/storage/memory/SimpleMemCacheWhere;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x2

    invoke-static {p0, v2, v1, p1, v1}, Lfs8$b;->b(Lfs8;Lcom/kwai/modules/arch/data/cache/where/CacheWhere;Lfs8$a;ILjava/lang/Object;)Lcom/kwai/modules/arch/data/cache/CacheData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/modules/arch/data/cache/CacheData;->getData()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final l(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x5f

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
