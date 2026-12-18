.class public Lcom/bytedance/sdk/component/pA/SGo;
.super Ljava/lang/Object;


# instance fields
.field public BSW:Ljava/lang/String;

.field public Bzk:Lcom/bytedance/sdk/component/pA/Wx;

.field public DX:Z

.field public JG:Z

.field public KZx:Ljava/lang/String;

.field public ML:Landroid/content/Context;

.field public Og:Lcom/bytedance/sdk/component/pA/pA;

.field public SD:Z

.field public SGo:Lcom/bytedance/sdk/component/pA/Sn;

.field public Sn:Z

.field public final WV:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final Wx:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public ZZv:Lcom/bytedance/sdk/component/pA/omh;

.field public oX:Lcom/bytedance/sdk/component/pA/BSW$pA;

.field public omh:Z

.field public pA:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "IESJSBridge"

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/SGo;->KZx:Ljava/lang/String;

    const-string v0, "host"

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/SGo;->BSW:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/SGo;->WV:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/SGo;->Wx:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "IESJSBridge"

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/SGo;->KZx:Ljava/lang/String;

    const-string v0, "host"

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/SGo;->BSW:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/SGo;->WV:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/SGo;->Wx:Ljava/util/Set;

    iput-object p1, p0, Lcom/bytedance/sdk/component/pA/SGo;->pA:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final KZx()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/SGo;->pA:Landroid/webkit/WebView;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/pA/SGo;->Sn:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/SGo;->Og:Lcom/bytedance/sdk/component/pA/pA;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/SGo;->KZx:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/SGo;->pA:Landroid/webkit/WebView;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/SGo;->ZZv:Lcom/bytedance/sdk/component/pA/omh;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Requested arguments aren\'t set properly when building JsBridge."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Og(Z)Lcom/bytedance/sdk/component/pA/SGo;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/pA/SGo;->SD:Z

    return-object p0
.end method

.method public Og()Lcom/bytedance/sdk/component/pA/aBv;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pA/SGo;->KZx()V

    new-instance v0, Lcom/bytedance/sdk/component/pA/aBv;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/pA/aBv;-><init>(Lcom/bytedance/sdk/component/pA/SGo;)V

    return-object v0
.end method

.method public pA()Lcom/bytedance/sdk/component/pA/SGo;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/pA/SGo;->DX:Z

    return-object p0
.end method

.method public pA(Lcom/bytedance/sdk/component/pA/WV;)Lcom/bytedance/sdk/component/pA/SGo;
    .locals 0

    invoke-static {p1}, Lcom/bytedance/sdk/component/pA/omh;->pA(Lcom/bytedance/sdk/component/pA/WV;)Lcom/bytedance/sdk/component/pA/omh;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/pA/SGo;->ZZv:Lcom/bytedance/sdk/component/pA/omh;

    return-object p0
.end method

.method public pA(Lcom/bytedance/sdk/component/pA/pA;)Lcom/bytedance/sdk/component/pA/SGo;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/pA/SGo;->Og:Lcom/bytedance/sdk/component/pA/pA;

    return-object p0
.end method

.method public pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/pA/SGo;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/pA/SGo;->KZx:Ljava/lang/String;

    return-object p0
.end method

.method public pA(Z)Lcom/bytedance/sdk/component/pA/SGo;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/pA/SGo;->JG:Z

    return-object p0
.end method
