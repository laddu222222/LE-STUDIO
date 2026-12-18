.class public Lqbc$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqbc;->b(Landroid/view/View;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqbc;


# direct methods
.method public constructor <init>(Lqbc;I)V
    .locals 0

    iput-object p1, p0, Lqbc$b;->b:Lqbc;

    iput p2, p0, Lqbc$b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lqbc$b;->b:Lqbc;

    invoke-static {p1}, Lqbc;->a(Lqbc;)Landroid/util/SparseArray;

    move-result-object p1

    iget v0, p0, Lqbc$b;->a:I

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Lqbc$b;->b:Lqbc;

    invoke-static {v0}, Lqbc;->a(Lqbc;)Landroid/util/SparseArray;

    move-result-object v0

    iget v1, p0, Lqbc$b;->a:I

    check-cast p1, Lbcc;

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
