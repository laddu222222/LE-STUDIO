.class public Lcq0;
.super Lpz1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "U::",
        "Lqz1<",
        "TT;>;:",
        "Ldq0<",
        "TT;>;>",
        "Lpz1<",
        "TT;TU;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lqz1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lpz1;-><init>(Lqz1;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "drawerLockMode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_1
    const-string v0, "drawerPosition"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_2
    const-string v0, "drawerWidth"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_3
    const-string v0, "keyboardDismissMode"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_4
    const-string v0, "drawerBackgroundColor"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_5
    const-string v0, "statusBarBackgroundColor"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    const/4 v0, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, Lpz1;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_0
    iget-object p2, p0, Lpz1;->a:Lqz1;

    check-cast p2, Ldq0;

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2, p1, p3}, Ldq0;->setDrawerLockMode(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_1
    iget-object p2, p0, Lpz1;->a:Lqz1;

    check-cast p2, Ldq0;

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2, p1, p3}, Ldq0;->setDrawerPosition(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_2
    iget-object p2, p0, Lpz1;->a:Lqz1;

    check-cast p2, Ldq0;

    if-nez p3, :cond_6

    goto :goto_1

    :cond_6
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->floatValue()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-interface {p2, p1, v0}, Ldq0;->setDrawerWidth(Landroid/view/View;Ljava/lang/Float;)V

    goto :goto_4

    :pswitch_3
    iget-object p2, p0, Lpz1;->a:Lqz1;

    check-cast p2, Ldq0;

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2, p1, p3}, Ldq0;->setKeyboardDismissMode(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_4
    iget-object p2, p0, Lpz1;->a:Lqz1;

    check-cast p2, Ldq0;

    if-nez p3, :cond_7

    goto :goto_2

    :cond_7
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {p2, p1, v0}, Ldq0;->setDrawerBackgroundColor(Landroid/view/View;Ljava/lang/Integer;)V

    goto :goto_4

    :pswitch_5
    iget-object p2, p0, Lpz1;->a:Lqz1;

    check-cast p2, Ldq0;

    if-nez p3, :cond_8

    goto :goto_3

    :cond_8
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-interface {p2, p1, v0}, Ldq0;->setStatusBarBackgroundColor(Landroid/view/View;Ljava/lang/Integer;)V

    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7c1ea22c -> :sswitch_5
        -0x498b6a5c -> :sswitch_4
        -0x2d8e671a -> :sswitch_3
        0xffd3355 -> :sswitch_2
        0x297a753a -> :sswitch_1
        0x6eb2c17f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
