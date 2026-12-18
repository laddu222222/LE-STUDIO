.class public final Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$Companion$wxApi$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mm/opensdk/openapi/IWXAPI;",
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
        "Lcom/tencent/mm/opensdk/openapi/IWXAPI;",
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


# static fields
.field public static final INSTANCE:Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$Companion$wxApi$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$Companion$wxApi$2;

    invoke-direct {v0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$Companion$wxApi$2;-><init>()V

    sput-object v0, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$Companion$wxApi$2;->INSTANCE:Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$Companion$wxApi$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .locals 4

    sget-object v0, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/ShareKitManager;->k()Lcom/incubation/android/component/sharekit/PlatformConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/PlatformConfig;->i()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Lcom/incubation/android/component/sharekit/PlatformConfig;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$Companion$wxApi$2;->invoke()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v0

    return-object v0
.end method
