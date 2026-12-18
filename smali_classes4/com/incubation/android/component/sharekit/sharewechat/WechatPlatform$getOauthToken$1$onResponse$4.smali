.class public final Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1$onResponse$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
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
        "\u0000\n\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n"
    }
    d2 = {
        "",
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


# instance fields
.field public final synthetic this$0:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1$onResponse$4;->this$0:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1$onResponse$4;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$ifNotEmpty"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1$onResponse$4;->this$0:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    const-string v1, "openid"

    invoke-static {v0, v1, p1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;->X(Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
