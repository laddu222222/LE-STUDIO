.class public Lulf;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyNativeGestureStarted view = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " event = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReactNative"

    invoke-static {v1, v0}, Ldz6;->K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Laqj;->a(Landroid/view/View;)Lzpj;

    move-result-object p0

    invoke-interface {p0, p1}, Lzpj;->onChildStartedNativeGesture(Landroid/view/MotionEvent;)V

    return-void
.end method
