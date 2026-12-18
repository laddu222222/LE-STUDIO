.class public final synthetic Lnh8;
.super Ljava/lang/Object;

# interfaces
.implements Lbjl;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh8;->a:Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;

    return-void
.end method


# virtual methods
.method public final a(Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;)V
    .locals 1

    iget-object v0, p0, Lnh8;->a:Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;

    invoke-static {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;->c(Lcom/kwai/performance/stability/crash/monitor/manufacturer/honor/HonorSdk;Lcom/hihonor/mcs/system/diagnosis/core/stability/StabilityPayload;)V

    return-void
.end method
