.class public final Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/dispatcher/KwaiPush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/app/Application;",
        "Lcom/kwai/android/dispatcher/PushConfig;",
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Landroid/app/Application;",
        "application",
        "Lcom/kwai/android/dispatcher/PushConfig;",
        "config",
        "",
        "invoke",
        "(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;

    invoke-direct {v0}, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;-><init>()V

    sput-object v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/app/Application;

    check-cast p2, Lcom/kwai/android/dispatcher/PushConfig;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;->invoke(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/android/dispatcher/PushConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getCoroutineDispatcher()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1$1;-><init>(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lg24;)V

    const/4 p1, 0x2

    invoke-static {v0, v2, v1, p1, v2}, Lcom/kwai/android/common/coroutines/PushScopeKt;->launch$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
