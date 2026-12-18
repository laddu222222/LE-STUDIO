.class public Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/model/Sn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# instance fields
.field public BSW:I

.field public Bzk:I

.field public DX:I

.field public JG:F

.field public KZx:J

.field public ML:F

.field public Og:J

.field public SD:F

.field public SGo:I

.field public Sn:Lorg/json/JSONObject;

.field public WV:Ljava/lang/String;

.field public Wx:I

.field public XT:Z

.field public ZZv:F

.field public aBv:Z

.field public oX:Lorg/json/JSONObject;

.field public omh:I

.field public pA:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->aBv:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA:Landroid/util/SparseArray;

    return-void
.end method

.method public static synthetic BSW(Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->WV:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic Bzk(Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->SGo:I

    return p0
.end method

.method public static synthetic DX(Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->DX:I

    return p0
.end method

.method public static synthetic JG(Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->Og:J

    return-wide v0
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->ML:F

    return p0
.end method

.method public static synthetic ML(Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->KZx:J

    return-wide v0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->JG:F

    return p0
.end method

.method public static synthetic SD(Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->omh:I

    return p0
.end method

.method public static synthetic SGo(Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->BSW:I

    return p0
.end method

.method public static synthetic Sn(Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->Sn:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic WV(Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->XT:Z

    return p0
.end method

.method public static synthetic Wx(Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->Wx:I

    return p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->ZZv:F

    return p0
.end method

.method public static synthetic aBv(Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->aBv:Z

    return p0
.end method

.method public static synthetic oX(Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->oX:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic omh(Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->Bzk:I

    return p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->SD:F

    return p0
.end method


# virtual methods
.method public JG(I)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->BSW:I

    return-object p0
.end method

.method public KZx(F)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->JG:F

    return-object p0
.end method

.method public KZx(I)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->omh:I

    return-object p0
.end method

.method public ML(I)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->SGo:I

    return-object p0
.end method

.method public Og(F)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->ML:F

    return-object p0
.end method

.method public Og(I)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->Wx:I

    return-object p0
.end method

.method public Og(J)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->KZx:J

    return-object p0
.end method

.method public Og(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->oX:Lorg/json/JSONObject;

    return-object p0
.end method

.method public Og(Z)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->aBv:Z

    return-object p0
.end method

.method public ZZv(F)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->SD:F

    return-object p0
.end method

.method public ZZv(I)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->Bzk:I

    return-object p0
.end method

.method public pA(F)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->ZZv:F

    return-object p0
.end method

.method public pA(I)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->DX:I

    return-object p0
.end method

.method public pA(J)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->Og:J

    return-object p0
.end method

.method public pA(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;",
            ">;)",
            "Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA:Landroid/util/SparseArray;

    return-object p0
.end method

.method public pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->WV:Ljava/lang/String;

    return-object p0
.end method

.method public pA(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->Sn:Lorg/json/JSONObject;

    return-object p0
.end method

.method public pA(Z)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->XT:Z

    return-object p0
.end method

.method public pA()Lcom/bytedance/sdk/openadsdk/core/model/Sn;
    .locals 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/model/Sn;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Sn;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;Lcom/bytedance/sdk/openadsdk/core/model/Sn$1;)V

    return-object v0
.end method
