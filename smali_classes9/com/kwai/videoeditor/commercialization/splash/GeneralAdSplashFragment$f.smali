.class public final Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->k(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->J0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->U0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const-string v2, "GeneralAdSplashFragment"

    const-string v3, "\u8fd0\u8425\u5e7f\u544a\u83b7\u53d6\u6210\u529f"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 9

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a$a;->b(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->b1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const-string v4, "GeneralAdSplashFragment"

    const-string v5, "\u8fd0\u8425\u5e7f\u544a\u5c06\u5c55\u793a"

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->h1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;ZILjava/lang/Object;)V

    return-void
.end method

.method public c(Liwa;)V
    .locals 9

    const-string v0, "closeInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->a1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->D0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->z0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "adContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    new-instance v2, Lvz7;

    invoke-direct {v2, v1}, Lvz7;-><init>(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)V

    const-wide/16 v3, 0x32

    invoke-virtual {v0, v2, v3, v4}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    const/4 v1, 0x7

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->U0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;I)V

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8fd0\u8425\u5f00\u5c4f\u5173\u95ed\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Liwa;->a()Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/utils/CloseType;->getDesc()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7d

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "GeneralAdSplashFragment"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const-string v2, "GeneralAdSplashFragment"

    const-string v3, "\u8fd0\u8425\u5e7f\u544a\u6e32\u67d3\u6210\u529f"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    sget-object p1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object p2, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const-string v0, "GeneralAdSplashFragment"

    const-string v1, "\u8fd0\u8425\u7269\u6599\u83b7\u53d6\u6210\u529f\u3001\u4e0a\u5c4f\u5931\u8d25"

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/kwai/videoeditor/commercialization/utils/e;->l(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->a1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->J0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    const/16 p2, 0x9

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->U0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;I)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->a1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->J0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    const/4 p2, 0x6

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->U0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;I)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a$a;->d(Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;)V

    return-void
.end method

.method public h(Ljwa;)V
    .locals 10

    sget-object p1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const-string v1, "GeneralAdSplashFragment"

    const-string v2, "\u8fd0\u8425\u5e7f\u544a\u66dd\u5149"

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/commercialization/utils/e;->l(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->b1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V

    iget-object v4, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->KUAIYING:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-string v6, "\u5e7f\u544a\u6e90: \u8fd0\u8425\u5f00\u5c4f(fragment)"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->v1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v3, v1}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->h1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->a:Lcom/kwai/videoeditor/homepage/HomePageLogicManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/homepage/HomePageLogicManager;->i()V

    return-void
.end method

.method public i(Lhwa;)V
    .locals 4

    const-string v0, "clickInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u8fd0\u8425\u70b9\u51fb\u5e7f\u544a, \u89e6\u53d1\u7c7b\u578b:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhwa;->a()Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/apiad/base/model/KYCApiAdClickTriggerType;->getValue()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "GeneralAdSplashFragment"

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/kwai/videoeditor/commercialization/utils/e;->l(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->a1(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment$f;->a:Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;

    invoke-static {p1, v3}, Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;->X0(Lcom/kwai/videoeditor/commercialization/splash/GeneralAdSplashFragment;Z)V

    return-void
.end method
