.class public Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;-><init>(Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor$1;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor$Holder;->INSTANCE:Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor$Holder;->INSTANCE:Lcom/yxcorp/gateway/pay/monitor/PayBridgeMonitor;

    return-object v0
.end method
