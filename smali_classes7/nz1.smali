.class public final synthetic Lnz1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnz1;->a:Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;

    iput p2, p0, Lnz1;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lnz1;->a:Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;

    iget v1, p0, Lnz1;->b:F

    invoke-static {v0, v1}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->a(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;F)V

    return-void
.end method
