.class public final Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lnoh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1;->invoke()Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnoh<",
        "Lcom/incubation/android/component/sharekit/Platform;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/incubation/android/component/sharekit/Platform;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/incubation/android/component/sharekit/ShareKitManager;


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/ShareKitManager;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1$a;->b:Lcom/incubation/android/component/sharekit/ShareKitManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/Platform;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "pltName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/incubation/android/component/sharekit/Platform;

    if-nez v0, :cond_3

    const-class v0, Lcom/incubation/android/component/sharekit/ShareKitManager;

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1$a;->b:Lcom/incubation/android/component/sharekit/ShareKitManager;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/incubation/android/component/sharekit/Platform;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    invoke-static {v1}, Lcom/incubation/android/component/sharekit/ShareKitManager;->c(Lcom/incubation/android/component/sharekit/ShareKitManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnoh;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Lnoh;->a(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/Platform;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1$a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v1

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    monitor-exit v0

    move-object v0, v3

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_3
    :goto_1
    return-object v0
.end method
