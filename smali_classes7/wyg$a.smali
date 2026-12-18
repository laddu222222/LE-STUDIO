.class public Lwyg$a;
.super Lcom/yxcorp/utility/AnimationUtils$SimpleAnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwyg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Luyg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luyg;)V
    .locals 1
    .param p1    # Luyg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yxcorp/utility/AnimationUtils$SimpleAnimatorListener;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwyg$a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lwyg$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luyg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1}, Luyg;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method
