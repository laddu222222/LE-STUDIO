.class public Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->startNearFarAnim(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;


# direct methods
.method public constructor <init>(Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment$a;->a:Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment$a;->a:Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;

    invoke-static {v0}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->access$000(Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/dtf/face/ui/toyger/NearFarFaceShowFragment;->setCircleWidth(F)V

    return-void
.end method
