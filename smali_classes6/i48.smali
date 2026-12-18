.class public final Li48;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGoldManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoldManager.kt\ncom/kwai/goldsystem/manager/GoldManager\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,91:1\n216#2,2:92\n*S KotlinDebug\n*F\n+ 1 GoldManager.kt\ncom/kwai/goldsystem/manager/GoldManager\n*L\n83#1:92,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Li48;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;",
            "Lk48;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li48;

    invoke-direct {v0}, Li48;-><init>()V

    sput-object v0, Li48;->a:Li48;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Li48;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;)Z
    .locals 2
    .param p1    # Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Li48;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Li48;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, Ll48;->a:Ll48;

    invoke-virtual {v1, p1}, Ll48;->a(Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;)Lk48;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sput-object p1, Li48;->c:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    const/4 p1, 0x1

    return p1
.end method

.method public final b()V
    .locals 1

    sget-object v0, Li48;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    sput-object v0, Li48;->c:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    sget-object v0, Lcom/kwai/goldsystem/storage/GoldSystemMMKV;->a:Lcom/kwai/goldsystem/storage/GoldSystemMMKV;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/storage/GoldSystemMMKV;->b()V

    sget-object v0, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->a:Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/storage/SpecialTaskMMKV;->b()V

    return-void
.end method

.method public final c()Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Li48;->c:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    return-object v0
.end method

.method public final d()Lk48;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Li48;->c:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, Li48;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk48;

    :goto_0
    return-object v0
.end method

.method public final e()Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;
    .locals 5

    sget-object v0, Li48;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->TEMPLATE_EXPORT:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    sget-object v1, Li48;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    invoke-virtual {v3}, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->getLevel()I

    move-result v3

    move-object v4, v0

    check-cast v4, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    invoke-virtual {v4}, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;->getLevel()I

    move-result v4

    if-lt v3, v4, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    check-cast v0, Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    return-object v0
.end method

.method public final f(Ljava/util/HashMap;)V
    .locals 2
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Li48;->c:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    if-eqz v0, :cond_0

    sget-object v1, Li48;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk48;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lk48;->c(Ljava/util/HashMap;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;)Z
    .locals 1
    .param p1    # Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Li48;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Li48;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk48;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lk48;->clear()V

    :cond_0
    sget-object v0, Li48;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Li48;->e()Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    move-result-object p1

    sput-object p1, Li48;->c:Lcom/kwai/goldsystem/entity/GoldTaskStatus$TaskType;

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
