.class public Lcom/bytedance/adsdk/ugeno/core/ML$pA;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/core/ML;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# instance fields
.field public JG:Lcom/bytedance/adsdk/ugeno/core/ML$pA;

.field public KZx:Lorg/json/JSONObject;

.field public ML:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/ML$pA;",
            ">;"
        }
    .end annotation
.end field

.field public Og:Ljava/lang/String;

.field public SD:Ljava/lang/String;

.field public ZZv:Lorg/json/JSONObject;

.field public omh:Ljava/lang/String;

.field public pA:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/adsdk/ugeno/core/ML$pA;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->SD:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic Og(Lcom/bytedance/adsdk/ugeno/core/ML$pA;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->Og:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic Og(Lcom/bytedance/adsdk/ugeno/core/ML$pA;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->KZx:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/adsdk/ugeno/core/ML$pA;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->ZZv:Lorg/json/JSONObject;

    return-object p1
.end method

.method public static synthetic ZZv(Lcom/bytedance/adsdk/ugeno/core/ML$pA;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->omh:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic pA(Lcom/bytedance/adsdk/ugeno/core/ML$pA;Lcom/bytedance/adsdk/ugeno/core/ML$pA;)Lcom/bytedance/adsdk/ugeno/core/ML$pA;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->JG:Lcom/bytedance/adsdk/ugeno/core/ML$pA;

    return-object p1
.end method

.method public static synthetic pA(Lcom/bytedance/adsdk/ugeno/core/ML$pA;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->pA:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic pA(Lcom/bytedance/adsdk/ugeno/core/ML$pA;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->KZx:Lorg/json/JSONObject;

    return-object p1
.end method


# virtual methods
.method public JG()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->ZZv:Lorg/json/JSONObject;

    return-object v0
.end method

.method public KZx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->Og:Ljava/lang/String;

    return-object v0
.end method

.method public ML()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/core/ML$pA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->ML:Ljava/util/List;

    return-object v0
.end method

.method public Og()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->SD:Ljava/lang/String;

    return-object v0
.end method

.method public ZZv()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->KZx:Lorg/json/JSONObject;

    return-object v0
.end method

.method public pA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->pA:Ljava/lang/String;

    return-object v0
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/core/ML$pA;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->ML:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->ML:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->ML:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->Og:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UGNode{id=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->pA:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", name=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/ML$pA;->Og:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
