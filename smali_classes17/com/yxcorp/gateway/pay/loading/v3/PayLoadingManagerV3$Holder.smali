.class public Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final sInstance:Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;-><init>(Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3$1;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3$Holder;->sInstance:Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3$Holder;->sInstance:Lcom/yxcorp/gateway/pay/loading/v3/PayLoadingManagerV3;

    return-object v0
.end method
