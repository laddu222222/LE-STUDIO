.class public final Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$mTencent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/tauth/Tencent;",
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n"
    }
    d2 = {
        "Lcom/tencent/tauth/Tencent;",
        "kotlin.jvm.PlatformType",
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
.field public final synthetic this$0:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$mTencent$2;->this$0:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/tauth/Tencent;
    .locals 8

    invoke-static {}, Lcom/tencent/tauth/Tencent;->isPermissionNotGranted()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->setIsPermissionGranted(ZLjava/lang/String;)V

    sget-object v2, Lgmk;->a:Lgmk;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "ShareKit"

    const-string v4, "Tencent not granted"

    invoke-static/range {v2 .. v7}, Lfc9$a;->a(Lfc9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/ShareKitManager;->k()Lcom/incubation/android/component/sharekit/PlatformConfig;

    move-result-object v0

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$mTencent$2;->this$0:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    invoke-static {v1}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->y(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lyoh;->a:Lyoh;

    sget-object v2, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->h:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$a;

    invoke-virtual {v2}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$a;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "8.2.8"

    invoke-virtual {v1, v2, v3}, Lyoh;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/PlatformConfig;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/PlatformConfig;->i()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/PlatformConfig;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/tencent/tauth/Tencent;->createInstance(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tauth/Tencent;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/PlatformConfig;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/PlatformConfig;->i()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/tauth/Tencent;->createInstance(Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/tauth/Tencent;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$mTencent$2;->invoke()Lcom/tencent/tauth/Tencent;

    move-result-object v0

    return-object v0
.end method
