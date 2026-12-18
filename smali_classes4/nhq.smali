.class public final synthetic Lnhq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lehq;

.field public final synthetic b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;


# direct methods
.method public synthetic constructor <init>(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhq;->a:Lehq;

    iput-object p2, p0, Lnhq;->b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnhq;->a:Lehq;

    iget-object v1, p0, Lnhq;->b:Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;

    invoke-static {v0, v1}, Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform$getOauthToken$1;->f(Lehq;Lcom/incubation/android/component/sharekit/sharewechat/WechatPlatform;)V

    return-void
.end method
