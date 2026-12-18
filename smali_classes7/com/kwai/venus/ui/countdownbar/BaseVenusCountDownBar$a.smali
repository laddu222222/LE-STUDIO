.class public final Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar$a;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;


# direct methods
.method public constructor <init>(JLcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;J)V
    .locals 0

    iput-object p3, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar$a;->a:Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;

    invoke-direct {p0, p1, p2, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar$a;->a:Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->g(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;J)V

    iget-object v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar$a;->a:Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;

    invoke-static {v0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->f(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;)V

    return-void
.end method

.method public onTick(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar$a;->a:Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;

    invoke-static {v0, p1, p2}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->g(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;J)V

    iget-object p1, p0, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar$a;->a:Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;

    invoke-static {p1}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->e(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;)V

    return-void
.end method
