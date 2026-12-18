.class public final Lcom/incubation/android/component/sharekit/ShareKitManager$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/incubation/android/component/sharekit/ShareKitManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/ShareKitManager;->init(Landroid/content/Context;Lcom/incubation/android/component/sharekit/PlatformConfig;ZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/incubation/android/component/sharekit/ShareKitManager;


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/ShareKitManager;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/ShareKitManager$c;->a:Lcom/incubation/android/component/sharekit/ShareKitManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/incubation/android/component/sharekit/Platform;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pltName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pltClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/ShareKitManager$c;->a:Lcom/incubation/android/component/sharekit/ShareKitManager;

    invoke-static {v0}, Lcom/incubation/android/component/sharekit/ShareKitManager;->c(Lcom/incubation/android/component/sharekit/ShareKitManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    new-instance v1, Lz05;

    invoke-direct {v1, p2}, Lz05;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
