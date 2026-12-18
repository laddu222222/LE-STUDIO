.class public final Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;

    invoke-direct {v0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->a:Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;

    sget-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper$rxBus$2;->INSTANCE:Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper$rxBus$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->b:Lndc;

    sget-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper$wechatMiniProgramSubscription$2;->INSTANCE:Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper$wechatMiniProgramSubscription$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->k(ZLjava/lang/String;)V

    return-void
.end method

.method public static final d(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->e()Lotj;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->e()Lotj;

    move-result-object v1

    const-class v2, Ljhq;

    invoke-virtual {p0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->f()Lio/reactivex/functions/Consumer;

    move-result-object v3

    sget-object v4, Lcom/kwai/krn/module/miniprogram/a;->a:Lcom/kwai/krn/module/miniprogram/a;

    invoke-virtual {v1, v2, v3, v4}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lotj;->a(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final e()Lotj;
    .locals 1

    sget-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lotj;

    return-object v0
.end method

.method public final f()Lio/reactivex/functions/Consumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/functions/Consumer<",
            "Ljhq;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/functions/Consumer;

    return-object v0
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->e()Lotj;

    move-result-object v0

    invoke-virtual {v0}, Lotj;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->j()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->c()V

    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Z
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "sourceType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "TemplateHelper"

    const-string p2, "context is null: reactContext"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_3

    const-string v2, "wxb0a1224c62ee23b3"

    invoke-static {p1, v2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    move-result-object p1

    new-instance v2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;

    invoke-direct {v2}, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;-><init>()V

    iput-object p2, v2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->userName:Ljava/lang/String;

    iput-object p3, v2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->path:Ljava/lang/String;

    iput v0, v2, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->miniprogramType:I

    invoke-interface {p1, v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    move-result p1

    if-eqz p1, :cond_3

    sput-object p5, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->f:Ljava/lang/String;

    sput-object p4, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->e:Ljava/lang/String;

    sput-object p6, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->d:Lkotlin/jvm/functions/Function3;

    return v1

    :cond_3
    return v0
.end method

.method public final i()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->j()V

    return-void
.end method

.method public final j()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->e()Lotj;

    move-result-object v0

    invoke-virtual {v0, p0}, Lotj;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(ZLjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->f:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const-string p1, "TemplateHelper"

    const-string p2, "sendEvent but source is null!!! "

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->f:Ljava/lang/String;

    const-string v1, "h5"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->d:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->e:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-string v1, "rn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->d:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, ""

    invoke-interface {v0, v1, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method
