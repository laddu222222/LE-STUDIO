.class public final synthetic Lcom/yxcorp/gateway/pay/api/b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gateway/pay/api/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/api/b;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/api/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/api/b;->a:Lcom/yxcorp/gateway/pay/api/b;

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

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->b(Ljava/lang/Throwable;)V

    return-void
.end method
