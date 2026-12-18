.class public final Lcom/incubation/android/component/sharekit/facebook/FacebookPlatformFinder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/incubation/android/component/sharekit/PlatformFinder;


# annotations
.annotation build Lcom/google/auto/service/AutoService;
    value = {
        Lcom/incubation/android/component/sharekit/PlatformFinder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ$\u0010\u0008\u001a\u00020\u00072\u001a\u0010\u0006\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u00040\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/incubation/android/component/sharekit/facebook/FacebookPlatformFinder;",
        "Lcom/incubation/android/component/sharekit/PlatformFinder;",
        "",
        "",
        "Lt9a;",
        "Lcom/incubation/android/component/sharekit/Platform;",
        "pltMap",
        "",
        "findPlatform",
        "<init>",
        "()V",
        "sharefacebook_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public findPlatform(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lt9a<",
            "+",
            "Lcom/incubation/android/component/sharekit/Platform;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "pltMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    const-string v1, "facebook"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lgbe;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    const-string v1, "messenger"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
