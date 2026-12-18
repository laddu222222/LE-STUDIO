.class public Lcom/kwai/nsr/template/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nsr/template/a;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/nsr/template/a;


# direct methods
.method public constructor <init>(Lcom/kwai/nsr/template/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/nsr/template/a$b;->a:Lcom/kwai/nsr/template/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/nsr/template/a$b;->a:Lcom/kwai/nsr/template/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/nsr/template/a;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/nsr/template/a$b;->a:Lcom/kwai/nsr/template/a;

    iget-object v2, v0, Lcom/kwai/nsr/template/a;->f:Lmmf;

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/kwai/nsr/template/a;->c(Lcom/kwai/nsr/template/a;)Lam6;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/nsr/template/a$b;->a:Lcom/kwai/nsr/template/a;

    invoke-static {p1}, Lcom/kwai/nsr/template/a;->m(Landroid/view/MotionEvent;)Ljava/util/Map;

    move-result-object p1

    const-string v3, "onTouchDown"

    invoke-static {v2, v3, p1}, Lcom/kwai/nsr/template/a;->b(Lcom/kwai/nsr/template/a;Ljava/lang/String;Ljava/lang/Object;)Lvs3;

    move-result-object p1

    invoke-virtual {v0, p1}, Lam6;->b(Ltl6;)V

    :cond_0
    return v1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/nsr/template/a$b;->a:Lcom/kwai/nsr/template/a;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/kwai/nsr/template/a;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/nsr/template/a$b;->a:Lcom/kwai/nsr/template/a;

    iget-object v1, v0, Lcom/kwai/nsr/template/a;->f:Lmmf;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/kwai/nsr/template/a;->c(Lcom/kwai/nsr/template/a;)Lam6;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/nsr/template/a$b;->a:Lcom/kwai/nsr/template/a;

    invoke-static {p1}, Lcom/kwai/nsr/template/a;->m(Landroid/view/MotionEvent;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "onLongPress"

    invoke-static {v1, v2, p1}, Lcom/kwai/nsr/template/a;->b(Lcom/kwai/nsr/template/a;Ljava/lang/String;Ljava/lang/Object;)Lvs3;

    move-result-object p1

    invoke-virtual {v0, p1}, Lam6;->b(Ltl6;)V

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    iget-object p1, p0, Lcom/kwai/nsr/template/a$b;->a:Lcom/kwai/nsr/template/a;

    const/16 p3, 0x10

    invoke-virtual {p1, p3}, Lcom/kwai/nsr/template/a;->o(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/nsr/template/a$b;->a:Lcom/kwai/nsr/template/a;

    iget-object p3, p1, Lcom/kwai/nsr/template/a;->f:Lmmf;

    if-eqz p3, :cond_0

    invoke-static {p1}, Lcom/kwai/nsr/template/a;->c(Lcom/kwai/nsr/template/a;)Lam6;

    move-result-object p1

    iget-object p3, p0, Lcom/kwai/nsr/template/a$b;->a:Lcom/kwai/nsr/template/a;

    invoke-static {p2}, Lcom/kwai/nsr/template/a;->m(Landroid/view/MotionEvent;)Ljava/util/Map;

    move-result-object p2

    const-string p4, "onScroll"

    invoke-static {p3, p4, p2}, Lcom/kwai/nsr/template/a;->b(Lcom/kwai/nsr/template/a;Ljava/lang/String;Ljava/lang/Object;)Lvs3;

    move-result-object p2

    invoke-virtual {p1, p2}, Lam6;->b(Ltl6;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/nsr/template/a$b;->a:Lcom/kwai/nsr/template/a;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/kwai/nsr/template/a;->o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/nsr/template/a$b;->a:Lcom/kwai/nsr/template/a;

    iget-object v1, v0, Lcom/kwai/nsr/template/a;->f:Lmmf;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/kwai/nsr/template/a;->c(Lcom/kwai/nsr/template/a;)Lam6;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/nsr/template/a$b;->a:Lcom/kwai/nsr/template/a;

    invoke-static {p1}, Lcom/kwai/nsr/template/a;->m(Landroid/view/MotionEvent;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "onClick"

    invoke-static {v1, v2, p1}, Lcom/kwai/nsr/template/a;->b(Lcom/kwai/nsr/template/a;Ljava/lang/String;Ljava/lang/Object;)Lvs3;

    move-result-object p1

    invoke-virtual {v0, p1}, Lam6;->b(Ltl6;)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
