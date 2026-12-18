.class public final synthetic Lb9c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/standard/KySwitch;

.field public final synthetic b:Z

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/standard/KySwitch;ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb9c;->a:Lcom/kwai/videoeditor/widget/standard/KySwitch;

    iput-boolean p2, p0, Lb9c;->b:Z

    iput p3, p0, Lb9c;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lb9c;->a:Lcom/kwai/videoeditor/widget/standard/KySwitch;

    iget-boolean v1, p0, Lb9c;->b:Z

    iget v2, p0, Lb9c;->c:F

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/standard/KySwitch;->a(Lcom/kwai/videoeditor/widget/standard/KySwitch;ZFLandroid/animation/ValueAnimator;)V

    return-void
.end method
