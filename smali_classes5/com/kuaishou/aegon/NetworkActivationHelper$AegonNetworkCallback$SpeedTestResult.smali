.class public Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SpeedTestResult"
.end annotation


# instance fields
.field public networkIsUsable:Z

.field public final synthetic this$0:Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;

.field public totalCost:J


# direct methods
.method public constructor <init>(Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;JZ)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;->this$0:Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;->totalCost:J

    iput-boolean p4, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;->networkIsUsable:Z

    return-void
.end method


# virtual methods
.method public getNetworkIsUsable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;->networkIsUsable:Z

    return v0
.end method

.method public getTotalCost()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/aegon/NetworkActivationHelper$AegonNetworkCallback$SpeedTestResult;->totalCost:J

    return-wide v0
.end method
