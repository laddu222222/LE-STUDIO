.class public final Lcom/kuaishou/krn/context/KrnViewTagManager;
.super Ljava/util/concurrent/ConcurrentHashMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/ConcurrentHashMap<",
        "Ljava/lang/Integer;",
        "Lcom/kuaishou/krn/context/KrnContext;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/context/KrnViewTagManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/context/KrnViewTagManager;

    invoke-direct {v0}, Lcom/kuaishou/krn/context/KrnViewTagManager;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/context/KrnViewTagManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnViewTagManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge containsKey(Ljava/lang/Integer;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->containsKey(Ljava/lang/Integer;)Z

    move-result p1

    return p1
.end method

.method public bridge containsValue(Lcom/kuaishou/krn/context/KrnContext;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/kuaishou/krn/context/KrnContext;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->containsValue(Lcom/kuaishou/krn/context/KrnContext;)Z

    move-result p1

    return p1
.end method

.method public final bridge entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/krn/context/KrnContext;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnViewTagManager;->getEntries()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public get(I)Lcom/kuaishou/krn/context/KrnContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/context/KrnViewTagManagerKt;->getUseWeak()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/context/KrnWeakViewTagManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnWeakViewTagManager;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/context/KrnWeakViewTagManager;->getWeak(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-super {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/context/KrnContext;

    return-object p1
.end method

.method public final bridge get(Ljava/lang/Object;)Lcom/kuaishou/krn/context/KrnContext;
    .locals 1

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->get(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->get(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    return-object p1
.end method

.method public bridge getEntries()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Integer;",
            "Lcom/kuaishou/krn/context/KrnContext;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge getKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public bridge getOrDefault(Ljava/lang/Integer;Lcom/kuaishou/krn/context/KrnContext;)Lcom/kuaishou/krn/context/KrnContext;
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/context/KrnContext;

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Lcom/kuaishou/krn/context/KrnContext;)Lcom/kuaishou/krn/context/KrnContext;
    .locals 1

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/context/KrnViewTagManager;->getOrDefault(Ljava/lang/Integer;Lcom/kuaishou/krn/context/KrnContext;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/context/KrnViewTagManager;->getOrDefault(Ljava/lang/Integer;Lcom/kuaishou/krn/context/KrnContext;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    return-object p1
.end method

.method public bridge getSize()I
    .locals 1

    invoke-super {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    return v0
.end method

.method public bridge getValues()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kuaishou/krn/context/KrnContext;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final bridge keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnViewTagManager;->getKeys()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public put(ILcom/kuaishou/krn/context/KrnContext;)Lcom/kuaishou/krn/context/KrnContext;
    .locals 1
    .param p2    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/context/KrnViewTagManagerKt;->getUseWeak()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/context/KrnWeakViewTagManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnWeakViewTagManager;

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/context/KrnWeakViewTagManager;->putWeak(ILcom/kuaishou/krn/context/KrnContext;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/context/KrnContext;

    return-object p1
.end method

.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/context/KrnViewTagManager;->put(ILcom/kuaishou/krn/context/KrnContext;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    return-object p1
.end method

.method public remove(I)Lcom/kuaishou/krn/context/KrnContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/kuaishou/krn/context/KrnViewTagManagerKt;->getUseWeak()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kuaishou/krn/context/KrnWeakViewTagManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnWeakViewTagManager;

    invoke-virtual {v0, p1}, Lcom/kuaishou/krn/context/KrnWeakViewTagManager;->removeWeak(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-super {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/context/KrnContext;

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Lcom/kuaishou/krn/context/KrnContext;
    .locals 1

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->remove(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->remove(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    return-object p1
.end method

.method public bridge remove(Ljava/lang/Integer;Lcom/kuaishou/krn/context/KrnContext;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p2, Lcom/kuaishou/krn/context/KrnContext;

    if-nez v0, :cond_1

    return v1

    :cond_1
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lcom/kuaishou/krn/context/KrnContext;

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/krn/context/KrnViewTagManager;->remove(Ljava/lang/Integer;Lcom/kuaishou/krn/context/KrnContext;)Z

    move-result p1

    return p1
.end method

.method public final bridge size()I
    .locals 1

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnViewTagManager;->getSize()I

    move-result v0

    return v0
.end method

.method public final bridge values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kuaishou/krn/context/KrnContext;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kuaishou/krn/context/KrnViewTagManager;->getValues()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
