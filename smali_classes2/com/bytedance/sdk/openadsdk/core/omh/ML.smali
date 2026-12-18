.class public Lcom/bytedance/sdk/openadsdk/core/omh/ML;
.super Lcom/bytedance/sdk/component/Bzk/ZZv;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/omh/KZx$KZx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/omh/ML$Og;,
        Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;,
        Lcom/bytedance/sdk/openadsdk/core/omh/ML$pA;
    }
.end annotation


# instance fields
.field public BSW:Lcom/bytedance/sdk/openadsdk/core/omh/ML$Og;

.field public Bzk:I

.field public JG:Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;

.field public KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ML:Lcom/bytedance/sdk/openadsdk/core/omh/BF;

.field public Og:Z

.field public SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public SGo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public WV:I

.field public Wx:J

.field public ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public omh:Ljava/lang/String;

.field public pA:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/Bzk/ZZv;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->pA:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->Og:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->ZZv:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->Bzk:I

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/core/omh/ML;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/core/omh/ML;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SGo:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/core/omh/ML;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->omh:Ljava/lang/String;

    return-object p0
.end method

.method private aBv()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SGo:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->omh:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "dsp_html_success_url"

    invoke-static {v0, v1, v3, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML$3;

    const-string v1, "dsp_html_error_url"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/ML$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/ML;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/omh/ML;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->WV:I

    return p1
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/omh/ML;)Lcom/bytedance/sdk/openadsdk/core/omh/BF;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->ML:Lcom/bytedance/sdk/openadsdk/core/omh/BF;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/omh/ML;Ljava/util/List;)Ljava/util/List;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SGo:Ljava/util/List;

    return-object p1
.end method


# virtual methods
.method public DX()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->BSW:Lcom/bytedance/sdk/openadsdk/core/omh/ML$Og;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/ML$Og;->e_()V

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "render_duration"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->Wx:J

    sub-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->omh:Ljava/lang/String;

    const-string v3, "render_html_success"

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public Og(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SGo:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SGo:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SGo:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public WV()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;->Og()V

    invoke-super {p0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->WV()V

    return-void
.end method

.method public oX()V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Xj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/WV/ML;->pA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v6, v0

    goto :goto_0

    :cond_1
    move-object v6, v2

    :goto_0
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->Bzk:I

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-string v7, "text/html"

    const-string v8, "UTF-8"

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/bytedance/sdk/component/Bzk/ZZv;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->Wx:J

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->pA:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;->pA(Landroid/webkit/WebView;)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;->pA()V

    invoke-super {p0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->onDetachedFromWindow()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "rate"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->WV:I

    int-to-float v2, v2

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->omh:Ljava/lang/String;

    const-string v3, "load_rate"

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->Og:Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;->pA(Z)V

    return-void
.end method

.method public pA()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->KZx:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->pA:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;->pA(Landroid/webkit/WebView;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->Og:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;->pA(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->DX()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->aBv()V

    :cond_0
    return-void
.end method

.method public pA(II)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->BSW:Lcom/bytedance/sdk/openadsdk/core/omh/ML$Og;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/omh/ML$Og;->pA(II)V

    :cond_0
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->Bzk:I

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "error_code"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "render_duration"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->Wx:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->omh:Ljava/lang/String;

    const-string v1, "render_html_fail"

    invoke-static {p2, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public pA(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;->pA(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/omh/ML$Og;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->BSW:Lcom/bytedance/sdk/openadsdk/core/omh/ML$Og;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->omh:Ljava/lang/String;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/ML$KZx;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/omh/BF;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/omh/BF;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->ML:Lcom/bytedance/sdk/openadsdk/core/omh/BF;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/omh/ML$pA;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/ML$pA;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/KZx$KZx;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/omh/ML$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/ML$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/ML;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-static {}, Lcom/bytedance/sdk/component/utils/SD;->Og()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/omh/ML$2;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/ML$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/ML;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-nez v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->ML:Lcom/bytedance/sdk/openadsdk/core/omh/BF;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/BF;->Og()Z

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->omh:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->pA(Ljava/lang/String;)I

    move-result v1

    invoke-static/range {p1 .. p1}, Lcom/bytedance/sdk/component/utils/DX;->pA(Ljava/lang/String;)Z

    move-result v2

    const/4 v10, 0x0

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Itl()Lcom/bytedance/sdk/openadsdk/core/model/BSW;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Itl()Lcom/bytedance/sdk/openadsdk/core/model/BSW;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/BSW;->pA()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/BSW;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/BSW;-><init>()V

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/model/BSW;->pA(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->pA(Lcom/bytedance/sdk/openadsdk/core/model/BSW;)V

    move-object v8, v10

    goto :goto_0

    :cond_3
    move-object/from16 v3, p1

    move-object v8, v3

    :goto_0
    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->pA(Z)V

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Itl()Lcom/bytedance/sdk/openadsdk/core/model/BSW;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Itl()Lcom/bytedance/sdk/openadsdk/core/model/BSW;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/BSW;->pA()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->omh:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v4, v1

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/rB;->pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ILjava/lang/String;ZLjava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Itl()Lcom/bytedance/sdk/openadsdk/core/model/BSW;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/BSW;->Og()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Itl()Lcom/bytedance/sdk/openadsdk/core/model/BSW;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/BSW;->Og()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->omh:Ljava/lang/String;

    const-string v6, "open_fallback_url"

    invoke-static {v4, v5, v6, v10}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v9, v3

    goto :goto_1

    :cond_4
    move-object v9, v8

    :goto_1
    if-nez v2, :cond_6

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->omh:Ljava/lang/String;

    const/4 v8, 0x1

    move v4, v1

    invoke-static/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/core/rB;->pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;ZLjava/lang/String;)Z

    goto :goto_2

    :cond_5
    return-void

    :cond_6
    :goto_2
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->ML:Lcom/bytedance/sdk/openadsdk/core/omh/BF;

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->BSW:Lcom/bytedance/sdk/openadsdk/core/omh/ML$Og;

    const/4 v2, 0x2

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/ML$Og;->pA()Landroid/view/View;

    move-result-object v10

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->BSW:Lcom/bytedance/sdk/openadsdk/core/omh/ML$Og;

    invoke-interface {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/ML$Og;->Og()Landroid/view/View;

    move-result-object v1

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->BSW:Lcom/bytedance/sdk/openadsdk/core/omh/ML$Og;

    invoke-interface {v3, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/omh/ML$Og;->pA(Landroid/view/View;I)V

    move-object/from16 v19, v10

    move-object v10, v1

    move-object/from16 v1, v19

    goto :goto_3

    :cond_7
    move-object v1, v10

    :goto_3
    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->ML:Lcom/bytedance/sdk/openadsdk/core/omh/BF;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4, v10, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/BF;->pA(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/model/SGo;

    move-result-object v14

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "click_scence"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->SD:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v15, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->omh:Ljava/lang/String;

    const/16 v16, 0x1

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->ML:Lcom/bytedance/sdk/openadsdk/core/omh/BF;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/omh/BF;->Og()Z

    move-result v3

    if-eqz v3, :cond_8

    move/from16 v18, v11

    goto :goto_4

    :cond_8
    move/from16 v18, v2

    :goto_4
    const-string v12, "click"

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v18}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/SGo;Ljava/lang/String;ZLjava/util/Map;I)V

    :cond_9
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->ML:Lcom/bytedance/sdk/openadsdk/core/omh/BF;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/omh/BF;->pA()V

    :cond_a
    :goto_5
    return-void
.end method
