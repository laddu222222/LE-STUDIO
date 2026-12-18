.class public Lcom/kuaishou/webkit/WebView$SysWebView;
.super Landroid/webkit/WebView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/webkit/WebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SysWebView"
.end annotation


# instance fields
.field public mWebView:Lcom/kuaishou/webkit/WebView;

.field public final synthetic this$0:Lcom/kuaishou/webkit/WebView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/kuaishou/webkit/WebView$SysWebView;-><init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebView;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-direct {p0, p3, p4}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->mWebView:Lcom/kuaishou/webkit/WebView;

    return-void
.end method

.method public static synthetic access$2500(Lcom/kuaishou/webkit/WebView$SysWebView;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kuaishou/webkit/WebView$SysWebView;->super_TouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$2600(Lcom/kuaishou/webkit/WebView$SysWebView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/webkit/WebView$SysWebView;->super_onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$2700(Lcom/kuaishou/webkit/WebView$SysWebView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/webkit/WebView$SysWebView;->super_onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$2800(Lcom/kuaishou/webkit/WebView$SysWebView;IILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/webkit/WebView$SysWebView;->super_onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$2900(Lcom/kuaishou/webkit/WebView$SysWebView;IIZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView$SysWebView;->super_onOverScrolled(IIZZ)V

    return-void
.end method

.method public static synthetic access$3000(Lcom/kuaishou/webkit/WebView$SysWebView;IIII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView$SysWebView;->super_onScrollChanged(IIII)V

    return-void
.end method

.method public static synthetic access$3100(Lcom/kuaishou/webkit/WebView$SysWebView;IIIIIIIIZ)Z
    .locals 0

    invoke-virtual/range {p0 .. p9}, Lcom/kuaishou/webkit/WebView$SysWebView;->super_overScrollBy(IIIIIIIIZ)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public computeHorizontalScrollOffsetImpl()I
    .locals 1

    invoke-virtual {p0}, Landroid/webkit/WebView;->computeHorizontalScrollOffset()I

    move-result v0

    return v0
.end method

.method public computeHorizontalScrollRangeImpl()I
    .locals 1

    invoke-virtual {p0}, Landroid/webkit/WebView;->computeHorizontalScrollRange()I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollExtentImpl()I
    .locals 1

    invoke-virtual {p0}, Landroid/webkit/WebView;->computeVerticalScrollExtent()I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollOffsetImpl()I
    .locals 1

    invoke-virtual {p0}, Landroid/webkit/WebView;->computeVerticalScrollOffset()I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollRangeImpl()I
    .locals 1

    invoke-virtual {p0}, Landroid/webkit/WebView;->computeVerticalScrollRange()I

    move-result v0

    return v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {v1, p1, p2}, Lcom/kuaishou/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {p2, v0}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {p2, v0}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    throw p1
.end method

.method public onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {v1, p1, p2, p3}, Lcom/kuaishou/webkit/WebView;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {p2, v0}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {p2, v0}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    throw p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {v1, p1, p2}, Lcom/kuaishou/webkit/WebView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {p2, v0}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    return p1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {p2, v0}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    throw p1
.end method

.method public onOverScrolled(IIZZ)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView;->onOverScrolled(IIZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {p1, v0}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {p2, v0}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    throw p1
.end method

.method public onScrollChanged(IIII)V
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/kuaishou/webkit/WebView;->onScrollChanged(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {p1, v0}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {p2, v0}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    throw p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-virtual {v1, p1}, Lcom/kuaishou/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v1, v0}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    return p1

    :catchall_0
    move-exception p1

    iget-object v1, p0, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v1, v0}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    throw p1
.end method

.method public overScrollBy(IIIIIIIIZ)Z
    .locals 13

    move-object v1, p0

    iget-object v0, v1, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v1, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    move v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    move/from16 v12, p9

    invoke-virtual/range {v3 .. v12}, Lcom/kuaishou/webkit/WebView;->overScrollBy(IIIIIIIIZ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v1, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v3, v2}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    return v0

    :catchall_0
    move-exception v0

    iget-object v3, v1, Lcom/kuaishou/webkit/WebView$SysWebView;->this$0:Lcom/kuaishou/webkit/WebView;

    invoke-static {v3, v2}, Lcom/kuaishou/webkit/WebView;->access$002(Lcom/kuaishou/webkit/WebView;Z)Z

    throw v0
.end method

.method public final super_TouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/webkit/WebView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final super_onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final super_onKeyMultiple(IILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebView;->onKeyMultiple(IILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final super_onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final super_onOverScrolled(IIZZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onOverScrolled(IIZZ)V

    return-void
.end method

.method public final super_onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    return-void
.end method

.method public final super_overScrollBy(IIIIIIIIZ)Z
    .locals 0

    invoke-super/range {p0 .. p9}, Landroid/webkit/WebView;->overScrollBy(IIIIIIIIZ)Z

    move-result p1

    return p1
.end method
