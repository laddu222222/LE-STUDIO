.class public Lcom/kwai/module/component/touchhelper/a$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/module/component/touchhelper/a;->k(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/module/component/touchhelper/a;


# direct methods
.method public constructor <init>(Lcom/kwai/module/component/touchhelper/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/module/component/touchhelper/a$a;->a:Lcom/kwai/module/component/touchhelper/a;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/module/component/touchhelper/a$a;->a:Lcom/kwai/module/component/touchhelper/a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v0, v1}, Lcom/kwai/module/component/touchhelper/a;->a(Lcom/kwai/module/component/touchhelper/a;F)F

    iget-object v0, p0, Lcom/kwai/module/component/touchhelper/a$a;->a:Lcom/kwai/module/component/touchhelper/a;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v0, p1}, Lcom/kwai/module/component/touchhelper/a;->b(Lcom/kwai/module/component/touchhelper/a;F)F

    iget-object p1, p0, Lcom/kwai/module/component/touchhelper/a$a;->a:Lcom/kwai/module/component/touchhelper/a;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/module/component/touchhelper/a;->c(Lcom/kwai/module/component/touchhelper/a;I)I

    return v0
.end method
