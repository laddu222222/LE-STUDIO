.class public Lcom/google/android/material/tablayout2/VerticalTabLayout$g$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tablayout2/VerticalTabLayout$g;IIII)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g$a;->e:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    iput p2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g$a;->a:I

    iput p3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g$a;->b:I

    iput p4, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g$a;->c:I

    iput p5, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g$a;->d:I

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
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g$a;->e:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    iget v1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g$a;->a:I

    iget v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g$a;->b:I

    invoke-static {v1, v2, p1}, Lsv0;->c(IIF)I

    move-result v1

    iget v2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g$a;->c:I

    iget v3, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g$a;->d:I

    invoke-static {v2, v3, p1}, Lsv0;->c(IIF)I

    move-result p1

    invoke-virtual {v0, v1, p1}, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->d(II)V

    return-void
.end method
