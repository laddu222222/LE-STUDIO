.class public Lq53$a;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq53;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq53;


# direct methods
.method public constructor <init>(Lq53;)V
    .locals 0

    iput-object p1, p0, Lq53$a;->a:Lq53;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget-object p1, p0, Lq53$a;->a:Lq53;

    invoke-static {p1}, Lq53;->i(Lq53;)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    iget-object v1, p0, Lq53$a;->a:Lq53;

    invoke-static {v1}, Lq53;->k(Lq53;)Liw1;

    move-result-object v1

    iget-object v1, v1, Liw1;->c:[I

    array-length v1, v1

    rem-int/2addr v0, v1

    invoke-static {p1, v0}, Lq53;->j(Lq53;I)I

    return-void
.end method
