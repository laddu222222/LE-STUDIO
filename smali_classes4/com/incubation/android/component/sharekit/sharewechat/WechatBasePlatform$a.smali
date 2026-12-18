.class public final Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[Lyfa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Lyfa;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v2, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    const-string v3, "wxApi"

    const-string v4, "getWxApi$sharewechat_release()Lcom/tencent/mm/opensdk/openapi/IWXAPI;"

    invoke-direct {v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Laaa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Laga;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;->a:[Lyfa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->v()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-wxApi>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    return-object v0
.end method

.method public final b()I
    .locals 1

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;->a()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    move-result v0

    return v0
.end method

.method public final c()I
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->u()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;->b()I

    move-result v2

    invoke-static {v2}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->y(I)V

    invoke-static {v0, v1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->x(J)V

    :cond_0
    invoke-static {}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform;->w()I

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 2

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/sharewechat/WechatBasePlatform$a;->c()I

    move-result v0

    const v1, 0x27000d00

    if-lt v0, v1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
