.class public Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final sInstance:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;-><init>(Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$1;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$Holder;->sInstance:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$200()Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2$Holder;->sInstance:Lcom/yxcorp/gateway/pay/loading/PayLoadingManagerV2;

    return-object v0
.end method
