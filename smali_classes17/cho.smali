.class public final synthetic Lcho;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public synthetic constructor <init>(Landroidx/lifecycle/MutableLiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcho;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcho;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/transition/TransitionHelper;->c(Landroidx/lifecycle/MutableLiveData;Landroid/animation/ValueAnimator;)V

    return-void
.end method
