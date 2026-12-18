.class public final synthetic Lcom/kwai/krn/module/miniprogram/b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# static fields
.field public static final synthetic a:Lcom/kwai/krn/module/miniprogram/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/krn/module/miniprogram/b;

    invoke-direct {v0}, Lcom/kwai/krn/module/miniprogram/b;-><init>()V

    sput-object v0, Lcom/kwai/krn/module/miniprogram/b;->a:Lcom/kwai/krn/module/miniprogram/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljhq;

    invoke-static {p1}, Lcom/kwai/krn/module/miniprogram/WechatMiniProgramHelper$wechatMiniProgramSubscription$2;->a(Ljhq;)V

    return-void
.end method
