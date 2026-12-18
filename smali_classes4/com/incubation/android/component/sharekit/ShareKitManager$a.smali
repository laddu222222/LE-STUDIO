.class public final Lcom/incubation/android/component/sharekit/ShareKitManager$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/incubation/android/component/sharekit/ShareKitManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->b(Z)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/ShareKitManager;->h()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final b(Z)Lcom/incubation/android/component/sharekit/ShareKitManager;
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/incubation/android/component/sharekit/ShareKitManager;->d()Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lcom/incubation/android/component/sharekit/ShareKitManager;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/incubation/android/component/sharekit/ShareKitManager;->d()Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/incubation/android/component/sharekit/ShareKitManager;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/incubation/android/component/sharekit/ShareKitManager;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    invoke-static {v1}, Lcom/incubation/android/component/sharekit/ShareKitManager;->e(Lcom/incubation/android/component/sharekit/ShareKitManager;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object p1

    const-string v3, "getAppContext()"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/incubation/android/component/sharekit/PlatformConfig;

    invoke-direct {v3}, Lcom/incubation/android/component/sharekit/PlatformConfig;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v2}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->d()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-virtual {v1, p1, v3, v4, v2}, Lcom/incubation/android/component/sharekit/ShareKitManager;->init(Landroid/content/Context;Lcom/incubation/android/component/sharekit/PlatformConfig;ZLkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final d()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/incubation/android/component/sharekit/ShareKitManager$b;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/incubation/android/component/sharekit/ShareKitManager;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method
