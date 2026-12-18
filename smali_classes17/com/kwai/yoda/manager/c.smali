.class public Lcom/kwai/yoda/manager/c;
.super Ljava/lang/Object;

# interfaces
.implements Lm2o;


# instance fields
.field public a:Lcom/kwai/yoda/view/YodaTitleBar;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/yoda/manager/c;->b:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->title_bar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/yoda/view/YodaTitleBar;

    iput-object v0, p0, Lcom/kwai/yoda/manager/c;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    sget v0, Lcom/kwai/videoeditor/R$id;->border_bottom_line:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/yoda/manager/c;->c:Landroid/view/View;

    invoke-virtual {p2}, Landroid/webkit/WebView;->getRootView()Landroid/view/View;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$id;->yoda_refresh_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p2, p0, Lcom/kwai/yoda/manager/c;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-void
.end method

.method public static synthetic g(Lcom/kwai/yoda/manager/c;)Lcom/kwai/yoda/bridge/YodaBaseWebView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/yoda/manager/c;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-object p0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "https"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/manager/c;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    iget-object p1, p1, Lcom/kwai/yoda/model/ButtonParams;->mButtonId:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    iget p1, p1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/view/YodaTitleBar;->b(Landroid/view/View;)V

    return-void
.end method

.method public b(Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/yoda/manager/c;->h(Lcom/kwai/yoda/model/ButtonParams;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/yoda/manager/c;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    iget-object v2, p1, Lcom/kwai/yoda/model/ButtonParams;->mButtonId:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    invoke-virtual {v1, v2, v0}, Lcom/kwai/yoda/view/YodaTitleBar;->a(Lcom/kwai/yoda/model/ButtonParams$PositionId;Landroid/view/View;)V

    invoke-virtual {p0, v0, p1}, Lcom/kwai/yoda/manager/c;->j(Landroid/view/View;Lcom/kwai/yoda/model/ButtonParams;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-class v0, Lcom/kwai/yoda/manager/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbqq;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    invoke-static {p1}, Ldu4;->a(Ljava/lang/RuntimeException;)V

    :goto_0
    return-void
.end method

.method public c()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/manager/c;->b:Landroid/view/View;

    return-object v0
.end method

.method public d(Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/yoda/manager/c;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    if-nez v0, :cond_0

    const-class v0, Lcom/kwai/yoda/manager/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "titlebar is NULL."

    invoke-static {v0, v1}, Lbqq;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/manager/c;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    sget-object v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->CENTER:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    iget v2, v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/yoda/manager/c;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/manager/c;->i(Landroid/content/Context;)Lcom/kwai/yoda/view/YodaWebTitleBar$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->d()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/yoda/manager/c;->p(Landroid/widget/TextView;Lcom/kwai/yoda/model/ButtonParams;)V

    iget p1, v1, Lcom/kwai/yoda/model/ButtonParams$PositionId;->mPositionId:I

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setId(I)V

    iget-object p1, p0, Lcom/kwai/yoda/manager/c;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/view/YodaTitleBar;->setPageTitle(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/kwai/yoda/manager/c;->p(Landroid/widget/TextView;Lcom/kwai/yoda/model/ButtonParams;)V

    return-void
.end method

.method public e(Lcom/kwai/yoda/model/PageStyleParams;)V
    .locals 1

    iget-object v0, p1, Lcom/kwai/yoda/model/StatusBarParams;->mPosition:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/manager/c;->m(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/kwai/yoda/model/StatusBarParams;->mBackgroundColor:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/manager/c;->l(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kwai/yoda/model/PageStyleParams;->mBorderBottomColor:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/manager/c;->n(Ljava/lang/String;)V

    return-void
.end method

.method public f(Lcom/kwai/yoda/model/PageStyleParams;)V
    .locals 1

    iget-object v0, p1, Lcom/kwai/yoda/model/StatusBarParams;->mPosition:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/manager/c;->o(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/manager/c;->e(Lcom/kwai/yoda/model/PageStyleParams;)V

    iget-object v0, p0, Lcom/kwai/yoda/manager/c;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-static {v0, p1}, Ll2o;->c(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/model/StatusBarParams;)V

    return-void
.end method

.method public h(Lcom/kwai/yoda/model/ButtonParams;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lcom/kwai/yoda/manager/c;

    iget-object v1, p1, Lcom/kwai/yoda/model/ButtonParams;->mViewType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    const-string v2, "textView"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "imageView"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p1, Lcom/kwai/yoda/model/ButtonParams;->mImage:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/yoda/manager/c;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/yoda/manager/c;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/yoda/manager/c;->i(Landroid/content/Context;)Lcom/kwai/yoda/view/YodaWebTitleBar$b;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/yoda/model/ButtonParams;->mImage:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->e(Ljava/lang/String;)Lcom/kwai/yoda/view/YodaWebTitleBar$b;

    move-result-object v0

    iget-object p1, p1, Lcom/kwai/yoda/model/ButtonParams;->mImage:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->g(Ljava/lang/String;)Lcom/kwai/yoda/view/YodaWebTitleBar$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->a()Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/yoda/manager/c;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/yoda/manager/c;->i(Landroid/content/Context;)Lcom/kwai/yoda/view/YodaWebTitleBar$b;

    move-result-object v1

    :try_start_0
    iget-object p1, p1, Lcom/kwai/yoda/model/ButtonParams;->mImage:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/yoda/model/ButtonParams$Icon;->valueOf(Ljava/lang/String;)Lcom/kwai/yoda/model/ButtonParams$Icon;

    move-result-object p1

    iget p1, p1, Lcom/kwai/yoda/model/ButtonParams$Icon;->mIconId:I

    invoke-virtual {v1, p1}, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->f(I)Lcom/kwai/yoda/view/YodaWebTitleBar$b;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Ldu4;->a(Ljava/lang/RuntimeException;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbqq;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->b()Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v1, p0, Lcom/kwai/yoda/manager/c;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/yoda/manager/c;->i(Landroid/content/Context;)Lcom/kwai/yoda/view/YodaWebTitleBar$b;

    move-result-object v1

    iget-object v2, p1, Lcom/kwai/yoda/model/ButtonParams;->mText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->h(Ljava/lang/String;)Lcom/kwai/yoda/view/YodaWebTitleBar$b;

    move-result-object v1

    :try_start_1
    iget-object p1, p1, Lcom/kwai/yoda/model/ButtonParams;->mTextColor:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->i(I)Lcom/kwai/yoda/view/YodaWebTitleBar$b;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {p1}, Ldu4;->a(Ljava/lang/RuntimeException;)V

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lbqq;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/yoda/view/YodaWebTitleBar$b;->c()Landroid/widget/TextView;

    move-result-object p1

    return-object p1
.end method

.method public i(Landroid/content/Context;)Lcom/kwai/yoda/view/YodaWebTitleBar$b;
    .locals 1

    new-instance v0, Lcom/kwai/yoda/view/YodaWebTitleBar$b;

    invoke-direct {v0, p1}, Lcom/kwai/yoda/view/YodaWebTitleBar$b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final j(Landroid/view/View;Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p2, Lcom/kwai/yoda/model/ButtonParams;->mRole:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/yoda/manager/c$a;

    invoke-direct {v0, p0, p2}, Lcom/kwai/yoda/manager/c$a;-><init>(Lcom/kwai/yoda/manager/c;Lcom/kwai/yoda/model/ButtonParams;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "default"

    invoke-static {p1, v0}, Ldrn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/kwai/yoda/manager/c;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    sget-object v0, Lcom/kwai/yoda/model/LaunchModelInternal;->DEFAULT_BG_COLOR:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/manager/c;->a:Lcom/kwai/yoda/view/YodaTitleBar;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    :goto_0
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "default"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "fixed"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "none"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/kwai/yoda/manager/c;->b:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/kwai/yoda/manager/c;->b:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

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
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "transparent"

    invoke-static {p1, v0}, Ldrn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "default"

    invoke-static {p1, v0}, Ldrn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/manager/c;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p1}, Lwi3;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/yoda/manager/c;->c:Landroid/view/View;

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/yoda/manager/c;->c:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public o(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public p(Landroid/widget/TextView;Lcom/kwai/yoda/model/ButtonParams;)V
    .locals 2

    iget-object v0, p2, Lcom/kwai/yoda/model/ButtonParams;->mTitle:Ljava/lang/String;

    invoke-static {v0}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/kwai/yoda/model/ButtonParams;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p2, Lcom/kwai/yoda/model/ButtonParams;->mTextColor:Ljava/lang/String;

    invoke-static {v0}, Ldrn;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, Lcom/kwai/yoda/model/ButtonParams;->mTextColor:Ljava/lang/String;

    const-string v1, "default"

    invoke-static {v0, v1}, Ldrn;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/kwai/yoda/manager/c;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColor()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lwi3;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/yoda/manager/c;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    invoke-virtual {p2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/yoda/model/LaunchModel;->getTitleColor()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p2, Lcom/kwai/yoda/model/ButtonParams;->mTextColor:Ljava/lang/String;

    invoke-static {v0}, Lwi3;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, p2, Lcom/kwai/yoda/model/ButtonParams;->mTextColor:Ljava/lang/String;

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    :goto_0
    return-void
.end method
