.class public final synthetic Lkz1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz1;->a:Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lkz1;->a:Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;

    invoke-static {v0}, Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;->b(Lcom/kwai/venus/ui/countdownbar/BaseVenusCountDownBar;)V

    return-void
.end method
