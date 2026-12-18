.class public Lcom/swmansion/reanimated/transitions/Scale$a;
.super Landroidx/transition/TransitionListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/swmansion/reanimated/transitions/Scale;->a(Landroid/view/View;FFLandroidx/transition/TransitionValues;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated/transitions/Scale;Landroid/view/View;FF)V
    .locals 0

    iput-object p2, p0, Lcom/swmansion/reanimated/transitions/Scale$a;->a:Landroid/view/View;

    iput p3, p0, Lcom/swmansion/reanimated/transitions/Scale$a;->b:F

    iput p4, p0, Lcom/swmansion/reanimated/transitions/Scale$a;->c:F

    invoke-direct {p0}, Landroidx/transition/TransitionListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroidx/transition/Transition;)V
    .locals 2

    iget-object v0, p0, Lcom/swmansion/reanimated/transitions/Scale$a;->a:Landroid/view/View;

    iget v1, p0, Lcom/swmansion/reanimated/transitions/Scale$a;->b:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/swmansion/reanimated/transitions/Scale$a;->a:Landroid/view/View;

    iget v1, p0, Lcom/swmansion/reanimated/transitions/Scale$a;->c:F

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->removeListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    return-void
.end method
