.class public Lcom/kwai/nsr/template/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nsr/template/a;->r()V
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

    iput-object p1, p0, Lcom/kwai/nsr/template/a$a;->a:Lcom/kwai/nsr/template/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/nsr/template/a$a;->a:Lcom/kwai/nsr/template/a;

    const/16 v1, 0x20

    invoke-virtual {p1, v1}, Lcom/kwai/nsr/template/a;->o(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/nsr/template/a$a;->a:Lcom/kwai/nsr/template/a;

    iget-object v1, p1, Lcom/kwai/nsr/template/a;->f:Lmmf;

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/kwai/nsr/template/a;->c(Lcom/kwai/nsr/template/a;)Lam6;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/nsr/template/a$a;->a:Lcom/kwai/nsr/template/a;

    invoke-static {p2}, Lcom/kwai/nsr/template/a;->m(Landroid/view/MotionEvent;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "onTouchUp"

    invoke-static {v1, v3, v2}, Lcom/kwai/nsr/template/a;->b(Lcom/kwai/nsr/template/a;Ljava/lang/String;Ljava/lang/Object;)Lvs3;

    move-result-object v1

    invoke-virtual {p1, v1}, Lam6;->b(Ltl6;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/nsr/template/a$a;->a:Lcom/kwai/nsr/template/a;

    invoke-static {p1}, Lcom/kwai/nsr/template/a;->d(Lcom/kwai/nsr/template/a;)Landroid/view/GestureDetector;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/nsr/template/a$a;->a:Lcom/kwai/nsr/template/a;

    invoke-static {p1}, Lcom/kwai/nsr/template/a;->d(Lcom/kwai/nsr/template/a;)Landroid/view/GestureDetector;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    return v0
.end method
