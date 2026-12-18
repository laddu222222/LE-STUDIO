.class public final Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper$wechatMiniProgramSubscription$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/reactivex/functions/Consumer<",
        "Ljhq;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper$wechatMiniProgramSubscription$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper$wechatMiniProgramSubscription$2;

    invoke-direct {v0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper$wechatMiniProgramSubscription$2;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper$wechatMiniProgramSubscription$2;->INSTANCE:Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper$wechatMiniProgramSubscription$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljhq;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper$wechatMiniProgramSubscription$2;->invoke$lambda$0(Ljhq;)V

    return-void
.end method

.method public static final invoke$lambda$0(Ljhq;)V
    .locals 2

    sget-object v0, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->a:Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;

    invoke-virtual {p0}, Ljhq;->b()Z

    move-result v1

    invoke-virtual {p0}, Ljhq;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;->b(Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Lio/reactivex/functions/Consumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/functions/Consumer<",
            "Ljhq;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/krn/module/miniprogram/b;->a:Lcom/kwai/krn/module/miniprogram/b;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper$wechatMiniProgramSubscription$2;->invoke()Lio/reactivex/functions/Consumer;

    move-result-object v0

    return-object v0
.end method
