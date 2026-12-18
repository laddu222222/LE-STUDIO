.class public Lcom/kuaishou/webkit/WebView$PrivateAccess;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/WebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PrivateAccess"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public awakenScrollBars(I)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0, p1}, Lcom/kuaishou/webkit/WebView;->access$1700(Lcom/kuaishou/webkit/WebView;I)Z

    return-void
.end method

.method public awakenScrollBars(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/webkit/WebView;->access$1800(Lcom/kuaishou/webkit/WebView;IZ)Z

    return-void
.end method

.method public getHorizontalScrollFactor()F
    .locals 4

    :try_start_0
    const-string v0, "android.view.View"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getHorizontalScrollFactor"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v1, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Method getHorizontalScrollFactor() catch Exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebView"

    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public getHorizontalScrollbarHeight()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->access$2000(Lcom/kuaishou/webkit/WebView;)I

    move-result v0

    return v0
.end method

.method public getVerticalScrollFactor()F
    .locals 4

    :try_start_0
    const-string v0, "android.view.View"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getVerticalScrollFactor"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v1, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Method getVerticalScrollFactor() catch Exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebView"

    invoke-static {v1, v0}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public onOverScrolled(IIZZ)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView;->onOverScrolled(IIZZ)V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView;->onScrollChanged(IIII)V

    return-void
.end method

.method public overScrollBy(IIIIIIIIZ)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, Lcom/kuaishou/webkit/WebView;->overScrollBy(IIIIIIIIZ)Z

    return-void
.end method

.method public setMeasuredDimension(II)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/webkit/WebView;->access$1900(Lcom/kuaishou/webkit/WebView;II)V

    return-void
.end method

.method public setScrollXRaw(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->access$2100(Lcom/kuaishou/webkit/WebView;)Ljava/lang/reflect/Field;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    :goto_0
    return-void
.end method

.method public setScrollYRaw(I)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->access$2200(Lcom/kuaishou/webkit/WebView;)Ljava/lang/reflect/Field;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    :goto_0
    return-void
.end method

.method public super_computeScroll()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->access$901(Lcom/kuaishou/webkit/WebView;)V

    return-void
.end method

.method public super_dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0, p1}, Lcom/kuaishou/webkit/WebView;->access$1301(Lcom/kuaishou/webkit/WebView;Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public super_getScrollBarStyle()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->access$201(Lcom/kuaishou/webkit/WebView;)I

    move-result v0

    return v0
.end method

.method public super_getScrollX()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->access$701(Lcom/kuaishou/webkit/WebView;)I

    move-result v0

    return v0
.end method

.method public super_getScrollY()I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->access$801(Lcom/kuaishou/webkit/WebView;)I

    move-result v0

    return v0
.end method

.method public super_onDrawVerticalScrollBar(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIII)V
    .locals 0

    return-void
.end method

.method public super_onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0, p1}, Lcom/kuaishou/webkit/WebView;->access$1401(Lcom/kuaishou/webkit/WebView;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public super_onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0, p1}, Lcom/kuaishou/webkit/WebView;->access$1001(Lcom/kuaishou/webkit/WebView;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public super_onScrollChanged(IIII)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView;->access$301(Lcom/kuaishou/webkit/WebView;IIII)V

    return-void
.end method

.method public super_overScrollBy(IIIIIIIIZ)Z
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-static/range {v1 .. v10}, Lcom/kuaishou/webkit/WebView;->access$401(Lcom/kuaishou/webkit/WebView;IIIIIIIIZ)Z

    move-result v1

    return v1
.end method

.method public super_performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/webkit/WebView;->access$1101(Lcom/kuaishou/webkit/WebView;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method

.method public super_performLongClick()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0}, Lcom/kuaishou/webkit/WebView;->access$1201(Lcom/kuaishou/webkit/WebView;)Z

    move-result v0

    return v0
.end method

.method public super_requestFocus(ILandroid/graphics/Rect;)Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/webkit/WebView;->access$1501(Lcom/kuaishou/webkit/WebView;ILandroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public super_scrollBy(II)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/webkit/WebView;->access$601(Lcom/kuaishou/webkit/WebView;II)V

    return-void
.end method

.method public super_scrollTo(II)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0, p1, p2}, Lcom/kuaishou/webkit/WebView;->access$501(Lcom/kuaishou/webkit/WebView;II)V

    return-void
.end method

.method public super_setFrame(IIII)Z
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "setFrame"

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v4, v0

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const/4 v7, 0x2

    aput-object v5, v4, v7

    const/4 v8, 0x3

    aput-object v5, v4, v8

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    iget-object v2, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v7

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v8

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Method super_setFrame() catch Exception: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebView"

    invoke-static {p2, p1}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public super_setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v0, p1}, Lcom/kuaishou/webkit/WebView;->access$1601(Lcom/kuaishou/webkit/WebView;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public super_startActivityForResult(Landroid/content/Intent;I)V
    .locals 7

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "startActivityForResult"

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Class;

    const-class v4, Landroid/content/Intent;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/webkit/WebView$PrivateAccess;->this$0:Lcom/kuaishou/webkit/WebView;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v6

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Method super_startActivityForResult() catch Exception: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "WebView"

    invoke-static {p2, p1}, Lcom/kuaishou/webkit/internal/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
