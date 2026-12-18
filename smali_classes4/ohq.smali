.class public final synthetic Lohq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lehq;

.field public final synthetic b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

.field public final synthetic c:Lcom/incubation/android/component/sharekit/sharewechat/WechatTokenResp;


# direct methods
.method public synthetic constructor <init>(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Lcom/incubation/android/component/sharekit/sharewechat/WechatTokenResp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohq;->a:Lehq;

    iput-object p2, p0, Lohq;->b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    iput-object p3, p0, Lohq;->c:Lcom/incubation/android/component/sharekit/sharewechat/WechatTokenResp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lohq;->a:Lehq;

    iget-object v1, p0, Lohq;->b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    iget-object v2, p0, Lohq;->c:Lcom/incubation/android/component/sharekit/sharewechat/WechatTokenResp;

    invoke-static {v0, v1, v2}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->e(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;Lcom/incubation/android/component/sharekit/sharewechat/WechatTokenResp;)V

    return-void
.end method
