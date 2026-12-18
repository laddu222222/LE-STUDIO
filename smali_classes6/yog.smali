.class public final synthetic Lyog;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyog;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lyog;->a:Lcom/kwai/kcmp/core/render/android/expand/component/list/c;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/list/c;->a(Lcom/kwai/kcmp/core/render/android/expand/component/list/c;Landroid/animation/ValueAnimator;)V

    return-void
.end method
