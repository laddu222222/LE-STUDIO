.class public Ll6g;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Landroid/app/Activity;Lm6g;)V
    .locals 0

    invoke-static {p0, p1}, Ll6g;->b(Landroid/app/Activity;Lm6g;)V

    return-void
.end method

.method public static b(Landroid/app/Activity;Lm6g;)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p0, 0x1

    aget p0, v0, p0

    invoke-virtual {p1}, Lm6g;->b()I

    move-result v0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lm6g;->f(Z)V

    invoke-virtual {p1, p0}, Lm6g;->h(I)V

    invoke-virtual {p1, p0}, Lm6g;->g(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lm6g;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " fit notch finish by system(\u7cfb\u7edf\u81ea\u52a8\u5b8c\u6210\u5218\u6d77\u9002\u914d)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzwc;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static c(Landroid/app/Activity;Lcom/wcl/notchfit/args/NotchScreenType;Ljhg;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/wcl/notchfit/args/NotchScreenType;->CUSTOM:Lcom/wcl/notchfit/args/NotchScreenType;

    if-eq p1, v0, :cond_1

    invoke-static {}, Lk6g;->a()Lk6g;

    move-result-object v0

    invoke-virtual {v0}, Lk6g;->b()Ls59;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Ls59;->b(Landroid/app/Activity;Z)V

    :cond_1
    sget-object v0, Lcom/wcl/notchfit/args/NotchScreenType;->FULL_SCREEN:Lcom/wcl/notchfit/args/NotchScreenType;

    if-ne p1, v0, :cond_2

    invoke-static {p0}, Ldt;->a(Landroid/app/Activity;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/wcl/notchfit/args/NotchScreenType;->TRANSLUCENT:Lcom/wcl/notchfit/args/NotchScreenType;

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Ldt;->b(Landroid/app/Activity;)V

    :cond_3
    :goto_0
    invoke-static {}, Lk6g;->a()Lk6g;

    move-result-object p1

    invoke-virtual {p1}, Lk6g;->b()Ls59;

    move-result-object p1

    new-instance v0, Ll6g$a;

    invoke-direct {v0, p0, p2}, Ll6g$a;-><init>(Landroid/app/Activity;Ljhg;)V

    invoke-interface {p1, p0, v0}, Ls59;->a(Landroid/app/Activity;Ljhg;)V

    return-void
.end method
