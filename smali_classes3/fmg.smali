.class public Lfmg;
.super Landroid/view/animation/Animation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfmg$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(Landroid/view/View;FF)V
    .locals 0

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    iput-object p1, p0, Lfmg;->a:Landroid/view/View;

    iput p2, p0, Lfmg;->b:F

    sub-float/2addr p3, p2

    iput p3, p0, Lfmg;->c:F

    new-instance p2, Lfmg$a;

    invoke-direct {p2, p1}, Lfmg$a;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 2

    iget-object p2, p0, Lfmg;->a:Landroid/view/View;

    iget v0, p0, Lfmg;->b:F

    iget v1, p0, Lfmg;->c:F

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public willChangeBounds()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
