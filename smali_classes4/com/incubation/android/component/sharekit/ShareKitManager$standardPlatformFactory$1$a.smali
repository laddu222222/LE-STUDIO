.class public final Lcom/incubation/android/component/sharekit/ShareKitManager$standardPlatformFactory$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lnoh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/ShareKitManager$standardPlatformFactory$1;->invoke()Lcom/incubation/android/component/sharekit/ShareKitManager$standardPlatformFactory$1$a;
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
.field public final synthetic a:Lcom/incubation/android/component/sharekit/ShareKitManager;


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/ShareKitManager;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/ShareKitManager$standardPlatformFactory$1$a;->a:Lcom/incubation/android/component/sharekit/ShareKitManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/Platform;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "pltName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/ShareKitManager$standardPlatformFactory$1$a;->a:Lcom/incubation/android/component/sharekit/ShareKitManager;

    invoke-static {v0}, Lcom/incubation/android/component/sharekit/ShareKitManager;->c(Lcom/incubation/android/component/sharekit/ShareKitManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnoh;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lnoh;->a(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/Platform;

    move-result-object p1

    :goto_0
    return-object p1
.end method
