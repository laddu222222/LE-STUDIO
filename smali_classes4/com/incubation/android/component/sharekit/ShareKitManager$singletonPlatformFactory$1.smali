.class public final Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/ShareKitManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1$a;",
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
        "\u0000\u0007\n\u0002\u0008\u0002*\u0001\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "com/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1$a",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/incubation/android/component/sharekit/ShareKitManager;


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/ShareKitManager;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1;->this$0:Lcom/incubation/android/component/sharekit/ShareKitManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1$a;

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1;->this$0:Lcom/incubation/android/component/sharekit/ShareKitManager;

    invoke-direct {v0, v1}, Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1$a;-><init>(Lcom/incubation/android/component/sharekit/ShareKitManager;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1;->invoke()Lcom/incubation/android/component/sharekit/ShareKitManager$singletonPlatformFactory$1$a;

    move-result-object v0

    return-object v0
.end method
