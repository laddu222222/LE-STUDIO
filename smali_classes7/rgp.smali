.class public final synthetic Lrgp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lsgp;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lsgp;Lkotlin/jvm/internal/Ref$IntRef;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgp;->a:Lsgp;

    iput-object p2, p0, Lrgp;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput p3, p0, Lrgp;->c:I

    iput p4, p0, Lrgp;->d:I

    iput p5, p0, Lrgp;->e:I

    iput p6, p0, Lrgp;->f:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v0, p0, Lrgp;->a:Lsgp;

    iget-object v1, p0, Lrgp;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, p0, Lrgp;->c:I

    iget v3, p0, Lrgp;->d:I

    iget v4, p0, Lrgp;->e:I

    iget v5, p0, Lrgp;->f:I

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lsgp;->a(Lsgp;Lkotlin/jvm/internal/Ref$IntRef;IIIILandroid/animation/ValueAnimator;)V

    return-void
.end method
