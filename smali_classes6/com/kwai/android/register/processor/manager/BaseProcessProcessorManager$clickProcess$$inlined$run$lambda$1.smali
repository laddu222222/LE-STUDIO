.class public final Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->clickProcess(Ljava/lang/String;ZILjava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "run",
        "()V",
        "com/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$1$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $channelIndex$inlined:I

.field public final synthetic $data$inlined:Ljava/lang/String;

.field public final synthetic $deliverMap$inlined:Ljava/util/Map;

.field public final synthetic $isPassThrough$inlined:Z

.field public final synthetic $this_run:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;Ljava/lang/String;ZILjava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$this_run:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    iput-object p2, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$data$inlined:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$isPassThrough$inlined:Z

    iput p4, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$channelIndex$inlined:I

    iput-object p5, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$deliverMap$inlined:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$this_run:Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;

    invoke-virtual {v0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;->getRemote$lib_register_release()Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$data$inlined:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$isPassThrough$inlined:Z

    iget v3, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$channelIndex$inlined:I

    iget-object v4, p0, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager$clickProcess$$inlined$run$lambda$1;->$deliverMap$inlined:Ljava/util/Map;

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/kwai/android/register/IMultiProcessProcessorInterface;->clickProcess(Ljava/lang/String;ZILjava/util/Map;)V

    :cond_0
    return-void
.end method
