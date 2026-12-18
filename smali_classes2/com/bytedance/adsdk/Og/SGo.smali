.class public Lcom/bytedance/adsdk/Og/SGo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/Og/SGo$pA;
    }
.end annotation


# instance fields
.field public BSW:Landroid/graphics/Bitmap;

.field public final Bzk:[[I

.field public final JG:Ljava/lang/String;

.field public final KZx:Ljava/lang/String;

.field public final ML:Ljava/lang/String;

.field public final Og:I

.field public final SD:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/SGo$pA;",
            ">;"
        }
    .end annotation
.end field

.field public final SGo:Lorg/json/JSONArray;

.field public final ZZv:Ljava/lang/String;

.field public final omh:Ljava/lang/String;

.field public final pA:I


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[[ILorg/json/JSONArray;)V
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/SGo$pA;",
            ">;",
            "Ljava/lang/String;",
            "[[I",
            "Lorg/json/JSONArray;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/adsdk/Og/SGo;->pA:I

    iput p2, p0, Lcom/bytedance/adsdk/Og/SGo;->Og:I

    iput-object p3, p0, Lcom/bytedance/adsdk/Og/SGo;->KZx:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/adsdk/Og/SGo;->ZZv:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/adsdk/Og/SGo;->ML:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/adsdk/Og/SGo;->JG:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/adsdk/Og/SGo;->SD:Ljava/util/List;

    iput-object p8, p0, Lcom/bytedance/adsdk/Og/SGo;->omh:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/adsdk/Og/SGo;->Bzk:[[I

    iput-object p10, p0, Lcom/bytedance/adsdk/Og/SGo;->SGo:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public BSW()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SGo;->BSW:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public Bzk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SGo;->ZZv:Ljava/lang/String;

    return-object v0
.end method

.method public JG()[[I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SGo;->Bzk:[[I

    return-object v0
.end method

.method public KZx()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/SGo$pA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SGo;->SD:Ljava/util/List;

    return-object v0
.end method

.method public ML()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SGo;->omh:Ljava/lang/String;

    return-object v0
.end method

.method public Og()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Og/SGo;->Og:I

    return v0
.end method

.method public SD()Lorg/json/JSONArray;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SGo;->SGo:Lorg/json/JSONArray;

    return-object v0
.end method

.method public SGo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SGo;->ML:Ljava/lang/String;

    return-object v0
.end method

.method public ZZv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SGo;->JG:Ljava/lang/String;

    return-object v0
.end method

.method public omh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SGo;->KZx:Ljava/lang/String;

    return-object v0
.end method

.method public pA()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Og/SGo;->pA:I

    return v0
.end method

.method public pA(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/SGo;->BSW:Landroid/graphics/Bitmap;

    return-void
.end method
