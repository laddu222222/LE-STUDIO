.class public final Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/ZZv/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "pA"
.end annotation


# instance fields
.field public BSW:Ljava/lang/String;

.field public Bzk:Ljava/lang/String;

.field public DX:Lcom/bytedance/sdk/openadsdk/ZZv/Og/pA;

.field public JG:Ljava/lang/String;

.field public KZx:Ljava/lang/String;

.field public ML:Ljava/lang/String;

.field public Og:Ljava/lang/String;

.field public SD:Ljava/lang/String;

.field public SGo:Lorg/json/JSONObject;

.field public Sn:Lcom/bytedance/sdk/openadsdk/ZZv/Og/Og;

.field public final WV:I

.field public Wx:Ljava/lang/String;

.field public XT:I

.field public ZZv:Ljava/lang/String;

.field public aBv:I

.field public final oX:J

.field public omh:Ljava/lang/String;

.field public pA:I

.field public vZF:Ljava/lang/String;

.field public yFO:Z


# direct methods
.method public constructor <init>(JLcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->aBv:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->XT:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->pA:I

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->yFO:Z

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->XT()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->aBv:I

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->aBv()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->XT:I

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->RS()I

    move-result p3

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->pA:I

    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->oX:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/DX;->KZx(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->WV:I

    return-void
.end method

.method public static synthetic BSW(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->WV:I

    return p0
.end method

.method public static synthetic Bzk(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->Bzk:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic DX(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->XT:I

    return p0
.end method

.method public static synthetic JG(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->ML:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->JG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ML(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->ZZv:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;)Lcom/bytedance/sdk/openadsdk/ZZv/Og/pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->DX:Lcom/bytedance/sdk/openadsdk/ZZv/Og/pA;

    return-object p0
.end method

.method public static synthetic SD(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->BSW:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic SGo(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->SD:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Sn(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->aBv:I

    return p0
.end method

.method public static synthetic WV(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->Wx:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Wx(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->SGo:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->KZx:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic oX(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->yFO:Z

    return p0
.end method

.method public static synthetic omh(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->omh:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->Og:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->SGo:Lorg/json/JSONObject;

    return-object p1
.end method


# virtual methods
.method public JG(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->Bzk:Ljava/lang/String;

    return-object p0
.end method

.method public KZx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->ZZv:Ljava/lang/String;

    return-object p0
.end method

.method public ML(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->omh:Ljava/lang/String;

    return-object p0
.end method

.method public Og(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->KZx:Ljava/lang/String;

    return-object p0
.end method

.method public SD(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->SD:Ljava/lang/String;

    return-object p0
.end method

.method public ZZv(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->ML:Ljava/lang/String;

    return-object p0
.end method

.method public omh(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->vZF:Ljava/lang/String;

    return-object p0
.end method

.method public pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->Wx:Ljava/lang/String;

    return-object p0
.end method

.method public pA(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;
    .locals 0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->SGo:Lorg/json/JSONObject;

    return-object p0
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/ZZv/Og/pA;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/JG/Og;->pA()Lcom/bytedance/sdk/openadsdk/JG/Og;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->ZZv:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->vZF:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->SD:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->KZx:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/JG/Og;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->DX:Lcom/bytedance/sdk/openadsdk/ZZv/Og/pA;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/ZZv/pA;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/ZZv/pA;-><init>(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->Sn:Lcom/bytedance/sdk/openadsdk/ZZv/Og/Og;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/ZZv/pA;->Og:Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->oX:J

    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/Og/Og;->pA(Lorg/json/JSONObject;J)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/Og/KZx;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/Og/KZx;-><init>()V

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/ZZv/pA;->Og:Lorg/json/JSONObject;

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;->oX:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/Og/KZx;->pA(Lorg/json/JSONObject;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Og;->KZx()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA$1;

    const-string v1, "dispatchEvent"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA$1;-><init>(Lcom/bytedance/sdk/openadsdk/ZZv/pA$pA;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ZZv/pA;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->KZx(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ZZv/pA/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/pA;)V

    return-void
.end method
