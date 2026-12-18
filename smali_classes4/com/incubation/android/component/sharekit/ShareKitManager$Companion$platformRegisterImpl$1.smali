.class public final Lcom/incubation/android/component/sharekit/ShareKitManager$Companion$platformRegisterImpl$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/ShareKitManager;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/incubation/android/component/sharekit/ShareKitManager$b;",
        "Lkotlin/Unit;",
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
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n"
    }
    d2 = {
        "Lcom/incubation/android/component/sharekit/ShareKitManager$b;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/incubation/android/component/sharekit/ShareKitManager$Companion$platformRegisterImpl$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/incubation/android/component/sharekit/ShareKitManager$Companion$platformRegisterImpl$1;

    invoke-direct {v0}, Lcom/incubation/android/component/sharekit/ShareKitManager$Companion$platformRegisterImpl$1;-><init>()V

    sput-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager$Companion$platformRegisterImpl$1;->INSTANCE:Lcom/incubation/android/component/sharekit/ShareKitManager$Companion$platformRegisterImpl$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/incubation/android/component/sharekit/ShareKitManager$b;

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/ShareKitManager$Companion$platformRegisterImpl$1;->invoke(Lcom/incubation/android/component/sharekit/ShareKitManager$b;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/incubation/android/component/sharekit/ShareKitManager$b;)V
    .locals 3
    .param p1    # Lcom/incubation/android/component/sharekit/ShareKitManager$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/incubation/android/component/sharekit/PlatformFinder;

    const-string v1, "$this$null"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/ServiceLoader;->load(Ljava/lang/Class;Ljava/lang/ClassLoader;)Ljava/util/ServiceLoader;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ServiceLoader;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/incubation/android/component/sharekit/PlatformFinder;

    invoke-interface {v2, v1}, Lcom/incubation/android/component/sharekit/PlatformFinder;->findPlatform(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt9a;

    invoke-static {v1}, Lz4a;->a(Lt9a;)Ljava/lang/Class;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Lcom/incubation/android/component/sharekit/ShareKitManager$b;->a(Ljava/lang/String;Ljava/lang/Class;)V

    goto :goto_1

    :cond_1
    return-void
.end method
