.class public Lawb$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lawb;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lawb;


# direct methods
.method public constructor <init>(Lawb;)V
    .locals 0

    iput-object p1, p0, Lawb$a;->a:Lawb;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object p1, p0, Lawb$a;->a:Lawb;

    invoke-static {p1}, Lawb;->a(Lawb;)I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    return p2

    :cond_0
    iget-object p1, p0, Lawb$a;->a:Lawb;

    invoke-static {p1}, Lawb;->e(Lawb;)Z

    move-result p1

    if-nez p1, :cond_1

    return p2

    :cond_1
    iget-object p1, p0, Lawb$a;->a:Lawb;

    invoke-static {p1, p3, p4}, Lawb;->f(Lawb;FF)V

    return v0
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    iget-object p1, p0, Lawb$a;->a:Lawb;

    invoke-static {p1}, Lawb;->a(Lawb;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lawb$a;->a:Lawb;

    invoke-static {p1, p3}, Lawb;->c(Lawb;F)F

    move-result p3

    iget-object v0, p0, Lawb$a;->a:Lawb;

    invoke-static {v0, p4}, Lawb;->c(Lawb;F)F

    move-result p4

    invoke-static {p1, p3, p4}, Lawb;->d(Lawb;FF)V

    return p2
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lawb$a;->a:Lawb;

    invoke-static {p1}, Lawb;->a(Lawb;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method
