.class public Lcom/bytedance/adsdk/Og/SD;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/Og/SD$pA;,
        Lcom/bytedance/adsdk/Og/SD$Og;,
        Lcom/bytedance/adsdk/Og/SD$KZx;
    }
.end annotation


# instance fields
.field public BSW:F

.field public Bzk:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/KZx/KZx/ML;",
            ">;"
        }
    .end annotation
.end field

.field public DX:I

.field public JG:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/KZx/JG;",
            ">;"
        }
    .end annotation
.end field

.field public KZx:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/KZx/KZx/ML;",
            ">;>;"
        }
    .end annotation
.end field

.field public ML:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Og/KZx/KZx;",
            ">;"
        }
    .end annotation
.end field

.field public final Og:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public SD:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/Og/KZx/ZZv;",
            ">;"
        }
    .end annotation
.end field

.field public SGo:Landroid/graphics/Rect;

.field public Sn:Z

.field public WV:F

.field public Wx:F

.field public XT:Lcom/bytedance/adsdk/Og/SD$pA;

.field public ZZv:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Og/SGo;",
            ">;"
        }
    .end annotation
.end field

.field public aBv:Ljava/lang/String;

.field public oX:Lcom/bytedance/adsdk/Og/SD$KZx;

.field public omh:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/bytedance/adsdk/Og/KZx/KZx/ML;",
            ">;"
        }
    .end annotation
.end field

.field public final pA:Lcom/bytedance/adsdk/Og/XT;

.field public yFO:Lcom/bytedance/adsdk/Og/SD$Og;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/Og/XT;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Og/XT;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/SD;->pA:Lcom/bytedance/adsdk/Og/XT;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/SD;->Og:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/Og/SD;->DX:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/SD;->aBv:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public BSW()Lcom/bytedance/adsdk/Og/SD$pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SD;->XT:Lcom/bytedance/adsdk/Og/SD$pA;

    return-object v0
.end method

.method public Bzk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SD;->aBv:Ljava/lang/String;

    return-object v0
.end method

.method public DX()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Og/KZx/KZx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SD;->ML:Ljava/util/Map;

    return-object v0
.end method

.method public JG()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Og/SD;->BSW:F

    return v0
.end method

.method public KZx(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/KZx/JG;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SD;->JG:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/SD;->JG:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Og/KZx/JG;

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/Og/KZx/JG;->pA(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public KZx()Lcom/bytedance/adsdk/Og/XT;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SD;->pA:Lcom/bytedance/adsdk/Og/XT;

    return-object v0
.end method

.method public ML()F
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/SD;->aBv()F

    move-result v0

    iget v1, p0, Lcom/bytedance/adsdk/Og/SD;->Wx:F

    div-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    float-to-long v0, v0

    long-to-float v0, v0

    return v0
.end method

.method public Og()I
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget v0, p0, Lcom/bytedance/adsdk/Og/SD;->DX:I

    return v0
.end method

.method public Og(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/KZx/KZx/ML;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SD;->KZx:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public Og(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SD;->pA:Lcom/bytedance/adsdk/Og/XT;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/XT;->pA(Z)V

    return-void
.end method

.method public SD()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Og/SD;->WV:F

    return v0
.end method

.method public SGo()Lcom/bytedance/adsdk/Og/SD$Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SD;->yFO:Lcom/bytedance/adsdk/Og/SD$Og;

    return-object v0
.end method

.method public Sn()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/Og/KZx/ZZv;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SD;->SD:Landroid/util/SparseArray;

    return-object v0
.end method

.method public WV()F
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Og/SD;->Wx:F

    return v0
.end method

.method public Wx()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/KZx/KZx/ML;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SD;->Bzk:Ljava/util/List;

    return-object v0
.end method

.method public ZZv()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SD;->SGo:Landroid/graphics/Rect;

    return-object v0
.end method

.method public aBv()F
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/Og/SD;->WV:F

    iget v1, p0, Lcom/bytedance/adsdk/Og/SD;->BSW:F

    sub-float/2addr v0, v1

    return v0
.end method

.method public oX()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Og/SGo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SD;->ZZv:Ljava/util/Map;

    return-object v0
.end method

.method public omh()Lcom/bytedance/adsdk/Og/SD$KZx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SD;->oX:Lcom/bytedance/adsdk/Og/SD$KZx;

    return-object v0
.end method

.method public pA(F)F
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/Og/SD;->BSW:F

    iget v1, p0, Lcom/bytedance/adsdk/Og/SD;->WV:F

    invoke-static {v0, v1, p1}, Lcom/bytedance/adsdk/Og/JG/ML;->pA(FFF)F

    move-result p1

    return p1
.end method

.method public pA(J)Lcom/bytedance/adsdk/Og/KZx/KZx/ML;
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SD;->omh:Landroid/util/LongSparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;

    return-object p1
.end method

.method public pA(I)V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget v0, p0, Lcom/bytedance/adsdk/Og/SD;->DX:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/bytedance/adsdk/Og/SD;->DX:I

    return-void
.end method

.method public pA(Landroid/graphics/Rect;FFFLjava/util/List;Landroid/util/LongSparseArray;Ljava/util/Map;Ljava/util/Map;Landroid/util/SparseArray;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/adsdk/Og/SD$KZx;Ljava/lang/String;Lcom/bytedance/adsdk/Og/SD$pA;Lcom/bytedance/adsdk/Og/SD$Og;)V
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "FFF",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/KZx/KZx/ML;",
            ">;",
            "Landroid/util/LongSparseArray<",
            "Lcom/bytedance/adsdk/Og/KZx/KZx/ML;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/KZx/KZx/ML;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Og/SGo;",
            ">;",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/Og/KZx/ZZv;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Og/KZx/KZx;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/Og/KZx/JG;",
            ">;",
            "Lcom/bytedance/adsdk/Og/SD$KZx;",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/Og/SD$pA;",
            "Lcom/bytedance/adsdk/Og/SD$Og;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/SD;->SGo:Landroid/graphics/Rect;

    iput p2, p0, Lcom/bytedance/adsdk/Og/SD;->BSW:F

    iput p3, p0, Lcom/bytedance/adsdk/Og/SD;->WV:F

    iput p4, p0, Lcom/bytedance/adsdk/Og/SD;->Wx:F

    iput-object p5, p0, Lcom/bytedance/adsdk/Og/SD;->Bzk:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/adsdk/Og/SD;->omh:Landroid/util/LongSparseArray;

    iput-object p7, p0, Lcom/bytedance/adsdk/Og/SD;->KZx:Ljava/util/Map;

    iput-object p8, p0, Lcom/bytedance/adsdk/Og/SD;->ZZv:Ljava/util/Map;

    iput-object p9, p0, Lcom/bytedance/adsdk/Og/SD;->SD:Landroid/util/SparseArray;

    iput-object p10, p0, Lcom/bytedance/adsdk/Og/SD;->ML:Ljava/util/Map;

    iput-object p11, p0, Lcom/bytedance/adsdk/Og/SD;->JG:Ljava/util/List;

    iput-object p12, p0, Lcom/bytedance/adsdk/Og/SD;->oX:Lcom/bytedance/adsdk/Og/SD$KZx;

    iput-object p13, p0, Lcom/bytedance/adsdk/Og/SD;->aBv:Ljava/lang/String;

    iput-object p14, p0, Lcom/bytedance/adsdk/Og/SD;->XT:Lcom/bytedance/adsdk/Og/SD$pA;

    iput-object p15, p0, Lcom/bytedance/adsdk/Og/SD;->yFO:Lcom/bytedance/adsdk/Og/SD$Og;

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/SD;->Og:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public pA(Z)V
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Og/SD;->Sn:Z

    return-void
.end method

.method public pA()Z
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/SD;->Sn:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LottieComposition:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/SD;->Bzk:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;

    const-string v3, "\t"

    invoke-virtual {v2, v3}, Lcom/bytedance/adsdk/Og/KZx/KZx/ML;->pA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
