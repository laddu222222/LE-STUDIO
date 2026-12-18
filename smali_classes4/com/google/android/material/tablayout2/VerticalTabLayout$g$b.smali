.class public Lcom/google/android/material/tablayout2/VerticalTabLayout$g$b;
.super Landroid/animation/AnimatorListenerAdapter;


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

.field public final synthetic b:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tablayout2/VerticalTabLayout$g;I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g$b;->b:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    iput p2, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g$b;->a:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g$b;->b:Lcom/google/android/material/tablayout2/VerticalTabLayout$g;

    iget v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$g$b;->a:I

    iput v0, p1, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->d:I

    const/4 v0, 0x0

    iput v0, p1, Lcom/google/android/material/tablayout2/VerticalTabLayout$g;->e:F

    return-void
.end method
