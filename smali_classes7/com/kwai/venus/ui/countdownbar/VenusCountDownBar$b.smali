.class public final Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;


# direct methods
.method public constructor <init>(Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$b;->a:Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$b;->a:Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;

    invoke-static {v0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->z(Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$b;->a:Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;

    invoke-static {v0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->B(Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$b;->a:Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;

    invoke-static {v0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->C(Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;)V

    iget-object v0, p0, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar$b;->a:Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;

    invoke-static {v0}, Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;->A(Lcom/kwai/venus/ui/countdownbar/VenusCountDownBar;)Landroid/widget/TextSwitcher;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/TextSwitcher;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method
