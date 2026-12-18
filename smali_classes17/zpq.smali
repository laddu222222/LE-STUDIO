.class public Lzpq;
.super Ljava/lang/Object;

# interfaces
.implements Lfoc;


# instance fields
.field public a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpq;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lzpq;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lzpq;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->d()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lzpq;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lzpq;->a()I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x2

    return v0
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lzpq;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d(Ljava/lang/String;Lcom/kwai/yoda/model/LaunchModel;)V
    .locals 0

    iget-object p1, p0, Lzpq;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lzpq;->e(Lcom/kwai/yoda/model/LaunchModel;)Ldoc;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->j(Ldoc;)V

    return-void
.end method

.method public e(Lcom/kwai/yoda/model/LaunchModel;)Ldoc;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ldoc;

    invoke-direct {v0}, Ldoc;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldoc;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel;->getDefaultLoadingColor()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldoc;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldoc;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingOffsetTop()I

    move-result v1

    iput v1, v0, Ldoc;->i:I

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingTimeout()J

    move-result-wide v1

    iput-wide v1, v0, Ldoc;->f:J

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingTextColor()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldoc;->j:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingHeight()I

    move-result v1

    iput v1, v0, Ldoc;->h:I

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingWidth()I

    move-result v1

    iput v1, v0, Ldoc;->g:I

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel;->getLoadingBgColor()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Ldoc;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModel;->getWebViewBgColor()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ldoc;->c:Ljava/lang/String;

    return-object v0
.end method
