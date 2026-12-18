.class public final synthetic Lipk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/refresh/ShootRefreshView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/refresh/ShootRefreshView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lipk;->a:Lcom/kwai/library/widget/refresh/ShootRefreshView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lipk;->a:Lcom/kwai/library/widget/refresh/ShootRefreshView;

    invoke-static {v0, p1}, Lcom/kwai/library/widget/refresh/ShootRefreshView;->i(Lcom/kwai/library/widget/refresh/ShootRefreshView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
