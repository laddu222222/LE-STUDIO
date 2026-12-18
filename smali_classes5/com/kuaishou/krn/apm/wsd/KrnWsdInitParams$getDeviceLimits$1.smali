.class public final Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams$getDeviceLimits$1;
.super Ljava/lang/Object;

# interfaces
.implements Lvs8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams;->getDeviceLimits()Lvs8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams$getDeviceLimits$1;->this$0:Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canMeetViewShotCondition(I)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams$getDeviceLimits$1;->this$0:Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams;

    invoke-static {v0, p1}, Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams;->access$isThermalStatusAboveMax(Lcom/kuaishou/krn/apm/wsd/KrnWsdInitParams;I)Z

    move-result p1

    return p1
.end method

.method public isLowDiskMode()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnInitParams()Lcom/kuaishou/krn/configs/KrnInitParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnInitParams;->isLowDiskMode()Z

    move-result v0

    return v0
.end method
