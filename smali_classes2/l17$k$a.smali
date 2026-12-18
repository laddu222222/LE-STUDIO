.class public Ll17$k$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll17$k;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll17$k;


# direct methods
.method public constructor <init>(Ll17$k;)V
    .locals 0

    iput-object p1, p0, Ll17$k$a;->a:Ll17$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Ll17$k$a;->a:Ll17$k;

    iget-object p1, p1, Ll17$k;->a:Ll17;

    iget-object p1, p1, Ll17;->b:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Ll17$k$a;->a:Ll17$k;

    iget-object p1, p1, Ll17$k;->a:Ll17;

    const/4 v0, 0x0

    iput v0, p1, Ll17;->k:I

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
