.class public Liqj$a;
.super Landroid/view/OrientationEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liqj;->e(Landroid/content/Context;Lfqj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liqj;


# direct methods
.method public constructor <init>(Liqj;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Liqj$a;->a:Liqj;

    invoke-direct {p0, p2, p3}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 2

    iget-object p1, p0, Liqj$a;->a:Liqj;

    invoke-static {p1}, Liqj;->a(Liqj;)Landroid/view/WindowManager;

    move-result-object p1

    iget-object v0, p0, Liqj$a;->a:Liqj;

    invoke-static {v0}, Liqj;->b(Liqj;)Lfqj;

    move-result-object v0

    iget-object v1, p0, Liqj$a;->a:Liqj;

    invoke-static {v1}, Liqj;->a(Liqj;)Landroid/view/WindowManager;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iget-object v1, p0, Liqj$a;->a:Liqj;

    invoke-static {v1}, Liqj;->c(Liqj;)I

    move-result v1

    if-eq p1, v1, :cond_0

    iget-object v1, p0, Liqj$a;->a:Liqj;

    invoke-static {v1, p1}, Liqj;->d(Liqj;I)I

    invoke-interface {v0, p1}, Lfqj;->a(I)V

    :cond_0
    return-void
.end method
