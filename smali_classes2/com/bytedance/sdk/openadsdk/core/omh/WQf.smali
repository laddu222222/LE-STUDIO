.class public Lcom/bytedance/sdk/openadsdk/core/omh/WQf;
.super Lcom/bytedance/sdk/component/adexpress/ML/pA;


# instance fields
.field public BSW:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

.field public Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public DX:Lcom/bytedance/sdk/openadsdk/core/IG;

.field public JG:Lcom/bytedance/sdk/openadsdk/utils/pA;

.field public SD:Landroid/content/Context;

.field public SGo:Lorg/json/JSONObject;

.field public final Sd:Ljava/lang/Runnable;

.field public final Sn:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;",
            ">;"
        }
    .end annotation
.end field

.field public WV:Ljava/lang/String;

.field public Wx:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

.field public volatile XT:I

.field public aBv:Lcom/bytedance/sdk/openadsdk/core/model/yFO$pA;

.field public oX:Lcom/bytedance/sdk/component/adexpress/Og/SD;

.field public omh:Ljava/lang/String;

.field public final vZF:Lcom/bytedance/sdk/component/omh/omh;

.field public yFO:Lcom/bytedance/sdk/openadsdk/core/omh/SGo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Og/Wx;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/ML/pA;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Og/Wx;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Sn:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->XT:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$1;

    const-string v1, "webviewrender_template"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->vZF:Lcom/bytedance/sdk/component/omh/omh;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Sd:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->SD:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->ZZv()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->omh:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->BSW:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    invoke-virtual {p3, p0}, Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;->pA(Lcom/bytedance/sdk/component/adexpress/theme/pA;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->aBv()V

    return-void
.end method

.method public static synthetic Bzk(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->XT()V

    return-void
.end method

.method public static synthetic JG(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Sd:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->SGo:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic ML(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->aBv()V

    return-void
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    return-object p0
.end method

.method public static Og(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "banner_call"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "banner_ad"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "slide_banner_ad"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "banner_ad_landingpage"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic SD(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->ML:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic SGo(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)Lcom/bytedance/sdk/component/Bzk/ZZv;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    return-object p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->XT:I

    return p0
.end method

.method public static synthetic omh(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)Lcom/bytedance/sdk/component/adexpress/Og/SD;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->oX:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    return-object p0
.end method

.method public static pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->SzT()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "v3"

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/bytedance/sdk/component/adexpress/pA/Og/Og;->ZZv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->ML:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->SGo:Lorg/json/JSONObject;

    return-object p1
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;Lcom/bytedance/sdk/component/adexpress/Og/SD;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA(Lcom/bytedance/sdk/component/adexpress/Og/SD;)V

    return-void
.end method


# virtual methods
.method public Bzk()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Bzk()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/DX;->pA()Lcom/bytedance/sdk/openadsdk/core/DX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DX;->ML()Lcom/bytedance/sdk/openadsdk/utils/pA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->JG:Lcom/bytedance/sdk/openadsdk/utils/pA;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/pA;->pA(Lcom/bytedance/sdk/component/adexpress/pA;)V

    return-void
.end method

.method public DX()Lcom/bytedance/sdk/openadsdk/core/omh/SGo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->yFO:Lcom/bytedance/sdk/openadsdk/core/omh/SGo;

    return-object v0
.end method

.method public JG()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->pA()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->pA()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public KZx()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->du()I

    move-result v0

    return v0
.end method

.method public final KZx(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX:Lcom/bytedance/sdk/openadsdk/core/IG;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "adVisible"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX:Lcom/bytedance/sdk/openadsdk/core/IG;

    const-string v1, "expressAdShow"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public Og(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX:Lcom/bytedance/sdk/openadsdk/core/IG;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "zoom_type"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX:Lcom/bytedance/sdk/openadsdk/core/IG;

    const-string v1, "expressAdViewWillZoom"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TTAD.WebViewRender"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public SD()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX:Lcom/bytedance/sdk/openadsdk/core/IG;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string v2, "expressWebviewRecycle"

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public SGo()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->SGo()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->JG:Lcom/bytedance/sdk/openadsdk/utils/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/pA;->Og(Lcom/bytedance/sdk/component/adexpress/pA;)Z

    :cond_0
    return-void
.end method

.method public Sn()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    const v2, 0x106000d

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->pA(Lcom/bytedance/sdk/component/Bzk/ZZv;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->pA()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->pA()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Landroid/webkit/WebView;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->pA(Z)Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Wx:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Wx:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->BSW:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/SGo;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->SD:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX:Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Wx:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->BSW()Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    move-result-object v7

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/omh/SGo;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/IG;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/ZZv/BSW;Lcom/bytedance/sdk/component/adexpress/Og/Wx;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->yFO:Lcom/bytedance/sdk/openadsdk/core/omh/SGo;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX:Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Wx:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ZZv;-><init>(Lcom/bytedance/sdk/openadsdk/core/IG;Lcom/bytedance/sdk/openadsdk/ZZv/BSW;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA()Lcom/bytedance/sdk/component/adexpress/ML/ML;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/ML/ML;->pA(Lcom/bytedance/sdk/component/Bzk/ZZv;Lcom/bytedance/sdk/component/adexpress/ML/Og;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public WV()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX:Lcom/bytedance/sdk/openadsdk/core/IG;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->Og(Lcom/bytedance/sdk/component/Bzk/ZZv;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->nCO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->KZx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tM()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->ZZv(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->omh:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->pA(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->Og(I)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->jK()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->ML(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/component/adexpress/Og/BSW;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->SGo:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/component/Bzk/ZZv;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->BSW:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;)Lcom/bytedance/sdk/openadsdk/core/IG;

    :cond_1
    :goto_0
    return-void
.end method

.method public Wx()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->CIG()Lcom/bytedance/sdk/openadsdk/core/model/yFO$pA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->CIG()Lcom/bytedance/sdk/openadsdk/core/model/yFO$pA;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->aBv:Lcom/bytedance/sdk/openadsdk/core/model/yFO$pA;

    :cond_0
    return-void
.end method

.method public final XT()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->XT:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->WV:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setDisplayZoomControls(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->WV:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/rB;->pA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Wx()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->SD:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/IG;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX:Lcom/bytedance/sdk/openadsdk/core/IG;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/IG;->ZZv(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Sn()V

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->XT:I

    :cond_2
    :goto_0
    return-void
.end method

.method public ZZv()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->ML:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->ZZv()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX:Lcom/bytedance/sdk/openadsdk/core/IG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->Og()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->BSW()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX:Lcom/bytedance/sdk/openadsdk/core/IG;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Wx:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->KZx(Z)V

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Sn;->KZx()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Sd:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Sn:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final aBv()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/xy;->ML()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->XT()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->XT:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->pA(Ljava/lang/Runnable;)V

    return-void
.end method

.method public oX()Lcom/bytedance/sdk/openadsdk/core/IG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX:Lcom/bytedance/sdk/openadsdk/core/IG;

    return-object v0
.end method

.method public omh()V
    .locals 3

    const-string v0, "expressShow"

    invoke-super {p0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->omh()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX:Lcom/bytedance/sdk/openadsdk/core/IG;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onThemeChanged(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX:Lcom/bytedance/sdk/openadsdk/core/IG;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "status"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX:Lcom/bytedance/sdk/openadsdk/core/IG;

    const-string v1, "themeChange"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public pA()Lcom/bytedance/sdk/component/Bzk/ZZv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->KZx:Lcom/bytedance/sdk/component/Bzk/ZZv;

    return-object v0
.end method

.method public pA(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->ZZv:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->ZZv:I

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->KZx(Z)V

    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/component/Bzk/ZZv;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->SD:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/KZx;->pA(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/pA/KZx;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/KZx;->pA(Z)Lcom/bytedance/sdk/openadsdk/core/widget/pA/KZx;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/KZx;->pA(Landroid/webkit/WebView;)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setHorizontalScrollBarEnabled(Z)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/KZx;->pA(Lcom/bytedance/sdk/component/Bzk/ZZv;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->SGo()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    const/16 v2, 0x196c

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/aBv;->pA(Landroid/webkit/WebView;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setUserAgentString(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_1

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setMixedContentMode(I)V

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setJavaScriptEnabled(Z)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setDomStorageEnabled(Z)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setDatabaseEnabled(Z)V

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setAllowFileAccess(Z)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setSupportZoom(Z)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setBuiltInZoomControls(Z)V

    sget-object v1, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setUseWideViewPort(Z)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setCacheMode(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TTAD.WebViewRender"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/SD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->oX:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->vZF:Lcom/bytedance/sdk/component/omh/omh;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/xy;->Og(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->pA(Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V

    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Og:Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/utils/SD;->Og()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/WQf;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
