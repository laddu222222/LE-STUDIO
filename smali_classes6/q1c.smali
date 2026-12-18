.class public Lq1c;
.super Ljava/lang/Object;

# interfaces
.implements Lqnl;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1c;->a:Landroid/app/Activity;

    iput-object p2, p0, Lq1c;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/model/StatusBarParams;)V
    .locals 4

    iget-object v0, p1, Lcom/kwai/yoda/model/StatusBarParams;->mBackgroundColor:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lwi3;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/kwai/yoda/model/StatusBarParams;->mBackgroundColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/kwai/yoda/model/StatusBarParams;->mStatusBarColorType:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "dark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "#19191E"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_2

    iget-object v2, p0, Lq1c;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    and-int/lit16 v2, v3, -0x2001

    invoke-virtual {v0, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p1, Lcom/kwai/yoda/model/StatusBarParams;->mStatusBarColorType:Ljava/lang/String;

    const-string v1, "fixed"

    invoke-virtual {p0, v1, v0, p1}, Lq1c;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 1

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public c(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lq1c;->a:Landroid/app/Activity;

    instance-of v0, v0, Lcom/kwai/videoeditor/activity/WebActivity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lq1c;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getRunTimeState()Lcom/kwai/yoda/model/RunTimeState;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/model/RunTimeState;->setStatusBarPosition(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "default"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "fixed"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_0

    :sswitch_2
    const-string v1, "none"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v3

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lq1c;->a:Landroid/app/Activity;

    const-string v0, "light"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    xor-int/2addr p3, v2

    invoke-static {p1, p2, p3, v3}, Lcom/yxcorp/utility/AppImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    iget-object p1, p0, Lq1c;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1, v3}, Lpnl;->a(Landroid/view/Window;Z)V

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lq1c;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1, v3}, Lpnl;->a(Landroid/view/Window;Z)V

    iget-object p1, p0, Lq1c;->a:Landroid/app/Activity;

    const-string p2, "dark"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p1, v3, p2, v2}, Lcom/yxcorp/utility/AppImmersiveUtils;->startImmersiveMode(Landroid/app/Activity;IZZ)V

    iget-object p1, p0, Lq1c;->a:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lq1c;->b(Landroid/app/Activity;)V

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Lq1c;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1, v2}, Lpnl;->a(Landroid/view/Window;Z)V

    iget-object p1, p0, Lq1c;->a:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lq1c;->b(Landroid/app/Activity;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x33af38 -> :sswitch_2
        0x5cee774 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
