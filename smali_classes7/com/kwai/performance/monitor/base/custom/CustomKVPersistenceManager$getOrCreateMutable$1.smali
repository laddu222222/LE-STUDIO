.class public final Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateMutable$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->g(Ljava/lang/String;Ljava/lang/String;)La59;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/kwai/performance/monitor/base/custom/a$a;",
        "Ljava/lang/String;",
        "La59;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "",
        "processUniqueId",
        "domain",
        "Lcom/kwai/performance/monitor/base/custom/a$a;",
        "config",
        "key",
        "La59;",
        "invoke",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/monitor/base/custom/a$a;Ljava/lang/String;)La59;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateMutable$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateMutable$1;

    invoke-direct {v0}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateMutable$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateMutable$1;->INSTANCE:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateMutable$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/monitor/base/custom/a$a;Ljava/lang/String;)La59;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/performance/monitor/base/custom/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "processUniqueId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "domain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->d:Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->a(Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;)Ljava/util/HashMap;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->a(Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, p4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/monitor/base/custom/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    instance-of p1, v2, La59;

    if-eqz p1, :cond_0

    check-cast v2, La59;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :cond_0
    :try_start_1
    invoke-virtual {p3}, Lcom/kwai/performance/monitor/base/custom/a$a;->b()Lcom/kwai/performance/monitor/base/custom/a$b;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p3, "CustomKVPersistence already exists"

    invoke-interface {p1, p2, p3}, Lcom/kwai/performance/monitor/base/custom/a$b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v3

    :cond_2
    :try_start_2
    invoke-virtual {p3}, Lcom/kwai/performance/monitor/base/custom/a$a;->h()Lcom/kwai/performance/monitor/base/custom/a$d;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/performance/monitor/base/custom/a$d;->a()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "__CustomKVPersistence__Preferences__"

    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :goto_0
    invoke-virtual {v5, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p3}, Lcom/kwai/performance/monitor/base/custom/a$a;->b()Lcom/kwai/performance/monitor/base/custom/a$b;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p3, "The preference of MutableCustomKVPersistence already exists"

    invoke-interface {p1, p2, p3}, Lcom/kwai/performance/monitor/base/custom/a$b;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit v1

    return-object v3

    :cond_5
    :try_start_3
    invoke-virtual {v5, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "__CustomKVPersistence__Preferences__"

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p3}, Lcom/kwai/performance/monitor/base/custom/a$a;->h()Lcom/kwai/performance/monitor/base/custom/a$d;

    move-result-object v2

    invoke-interface {v2, p4}, Lcom/kwai/performance/monitor/base/custom/a$d;->get(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    new-instance v3, Li8f;

    invoke-direct {v3, p3, p1, p2, v2}, Li8f;-><init>(Lcom/kwai/performance/monitor/base/custom/a$a;Ljava/lang/String;Ljava/lang/String;Landroid/content/SharedPreferences;)V

    invoke-static {v0}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;->a(Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p1, p4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/kwai/performance/monitor/base/custom/a$a;

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/monitor/base/custom/CustomKVPersistenceManager$getOrCreateMutable$1;->invoke(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/performance/monitor/base/custom/a$a;Ljava/lang/String;)La59;

    move-result-object p1

    return-object p1
.end method
