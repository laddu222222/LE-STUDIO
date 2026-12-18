.class public final synthetic Lohl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohl;->a:Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lohl;->a:Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->a(Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;Landroid/animation/ValueAnimator;)V

    return-void
.end method
