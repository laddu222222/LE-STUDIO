.class public Lcom/google/android/material/tablayout2/TabLayout$f$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/tablayout2/TabLayout$f;->l(ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/android/material/tablayout2/TabLayout$f;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tablayout2/TabLayout$f;II)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/tablayout2/TabLayout$f$a;->c:Lcom/google/android/material/tablayout2/TabLayout$f;

    iput p2, p0, Lcom/google/android/material/tablayout2/TabLayout$f$a;->a:I

    iput p3, p0, Lcom/google/android/material/tablayout2/TabLayout$f$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4
    .param p1    # Landroid/animation/ValueAnimator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/tablayout2/TabLayout$f$a;->c:Lcom/google/android/material/tablayout2/TabLayout$f;

    invoke-static {v0}, Lcom/google/android/material/tablayout2/TabLayout$f;->a(Lcom/google/android/material/tablayout2/TabLayout$f;)I

    move-result v1

    iget v2, p0, Lcom/google/android/material/tablayout2/TabLayout$f$a;->a:I

    invoke-static {v1, v2, p1}, Lqv0;->a(IIF)I

    move-result v1

    iget-object v2, p0, Lcom/google/android/material/tablayout2/TabLayout$f$a;->c:Lcom/google/android/material/tablayout2/TabLayout$f;

    invoke-static {v2}, Lcom/google/android/material/tablayout2/TabLayout$f;->b(Lcom/google/android/material/tablayout2/TabLayout$f;)I

    move-result v2

    iget v3, p0, Lcom/google/android/material/tablayout2/TabLayout$f$a;->b:I

    invoke-static {v2, v3, p1}, Lqv0;->a(IIF)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/material/tablayout2/TabLayout$f;->g(II)V

    return-void
.end method
