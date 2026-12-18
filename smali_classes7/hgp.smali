.class public final synthetic Lhgp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/venus/ui/VenusProgressBar;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/venus/ui/VenusProgressBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgp;->a:Lcom/kwai/venus/ui/VenusProgressBar;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lhgp;->a:Lcom/kwai/venus/ui/VenusProgressBar;

    invoke-static {v0, p1}, Lcom/kwai/venus/ui/VenusProgressBar;->a(Lcom/kwai/venus/ui/VenusProgressBar;Landroid/animation/ValueAnimator;)V

    return-void
.end method
