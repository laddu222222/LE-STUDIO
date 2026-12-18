.class public Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/WV/SD;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$pA;,
        Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$KZx;,
        Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$Og;,
        Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$ZZv;
    }
.end annotation


# instance fields
.field public BF:Z

.field public final BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public Bf:Z

.field public Bzk:Z

.field public CIG:Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;

.field public DX:I

.field public FQ:Z

.field public Gx:Z

.field public HSv:J

.field public IG:Z

.field public volatile IIF:I

.field public JBA:J

.field public JG:I

.field public KZx:Z

.field public ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

.field public Mc:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;",
            ">;"
        }
    .end annotation
.end field

.field public Og:Lcom/bytedance/sdk/openadsdk/core/IG;

.field public PV:Z

.field public SD:Ljava/lang/String;

.field public SGo:Z

.field public SXO:Z

.field public Sd:Z

.field public final Sn:Z

.field public SzT:Z

.field public TV:Landroid/view/View;

.field public TX:Z

.field public Vgu:Z

.field public WQf:Landroid/view/View;

.field public final WV:Ljava/lang/String;

.field public Wx:I

.field public XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

.field public YkC:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

.field public ZZv:Ljava/lang/String;

.field public aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

.field public volatile agB:I

.field public cFQ:Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$pA;

.field public volatile dC:I

.field public dmv:I

.field public du:F

.field public eG:F

.field public fJy:Ljava/lang/String;

.field public fN:I

.field public fw:Ljava/lang/String;

.field public final gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

.field public gy:Z

.field public lT:F

.field public lx:Lcom/bytedance/sdk/openadsdk/common/ZZv;

.field public nCO:I

.field public oX:I

.field public omh:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

.field public pA:Lcom/bytedance/sdk/openadsdk/core/IG;

.field public qmB:Z

.field public rB:F

.field public roi:J

.field public vA:J

.field public final vZF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public xy:Lcom/bytedance/sdk/openadsdk/common/Wx;

.field public yFO:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->KZx:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->yFO:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->vZF:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->JG:I

    const-string v2, ""

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->SD:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Bzk:Z

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Mc:Landroid/util/SparseArray;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->IG:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->lT:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->rB:F

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Vgu:Z

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->HSv:J

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->agB:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->dmv:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->dC:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->IIF:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->vA:J

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->SGo:Z

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->nCO:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->ML:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->WV:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->ZZv:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Sn:Z

    return-void
.end method

.method public static synthetic BF(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->lT:F

    return p0
.end method

.method public static synthetic BSW(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->agB:I

    return p0
.end method

.method public static synthetic Bzk(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->fJy:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic DX(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->YkC:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    return-object p0
.end method

.method public static synthetic IG(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->TV:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic JG(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->HSv()V

    return-void
.end method

.method public static synthetic JG(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Sd:Z

    return p1
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;F)F
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->lT:F

    return p1
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Vgu:Z

    return p0
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Bf:Z

    return p1
.end method

.method public static synthetic ML(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->cFQ:Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$pA;

    return-object p0
.end method

.method public static synthetic ML(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->SXO:Z

    return p1
.end method

.method public static synthetic Mc(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->IG:Z

    return p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;F)F
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->eG:F

    return p1
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->PV:Z

    return p1
.end method

.method public static synthetic SD(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->CIG:Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;

    return-object p0
.end method

.method public static synthetic SD(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->IG:Z

    return p1
.end method

.method public static synthetic SGo(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->fN:I

    return p0
.end method

.method public static synthetic Sd(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->du:F

    return p0
.end method

.method public static synthetic Sn(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)I
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->dC:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->dC:I

    return v0
.end method

.method public static synthetic TV(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->qmB:Z

    return p0
.end method

.method public static synthetic TX(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->eG:F

    return p0
.end method

.method public static synthetic WQf(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->rB:F

    return p0
.end method

.method public static synthetic WV(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->IIF:I

    return p0
.end method

.method public static synthetic Wx(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->dC:I

    return p0
.end method

.method public static synthetic XT(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->vZF:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;F)F
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->rB:F

    return p1
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    return-object p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->TX:Z

    return p1
.end method

.method public static synthetic aBv(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)I
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->agB:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->agB:I

    return v0
.end method

.method public static synthetic du(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/openadsdk/common/Wx;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->xy:Lcom/bytedance/sdk/openadsdk/common/Wx;

    return-object p0
.end method

.method public static synthetic eG(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Mc:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic lT(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->WQf:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic oX(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)I
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->IIF:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->IIF:I

    return v0
.end method

.method public static synthetic omh(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->PV:Z

    return p0
.end method

.method public static synthetic omh(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->yFO:Z

    return p1
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;F)F
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->du:F

    return p1
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->nCO:I

    return p1
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->roi:J

    return-wide p1
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Landroid/util/SparseArray;)Landroid/util/SparseArray;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Mc:Landroid/util/SparseArray;

    return-object p1
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Landroid/view/View;)Landroid/view/View;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->TV:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/component/Bzk/ZZv;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    return-object p0
.end method

.method public static pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;III)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->slz()F

    move-result v0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x1

    const-string v2, "&"

    const-string v3, "?"

    if-ne p2, v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "orientation=portrait"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "height="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "&width="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "&aspect_ratio="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->SD(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/ZZv;->pA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Vgu:Z

    return p1
.end method

.method public static synthetic rB(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Sn:Z

    return p0
.end method

.method public static synthetic roi(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->yFO:Z

    return p0
.end method

.method public static synthetic vZF(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->roi:J

    return-wide v0
.end method

.method public static synthetic yFO(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)Lcom/bytedance/sdk/openadsdk/common/ZZv;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->lx:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    return-object p0
.end method


# virtual methods
.method public BF()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->JG:I

    return v0
.end method

.method public BSW()Lcom/bytedance/sdk/component/Bzk/ZZv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    return-object v0
.end method

.method public Bf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->SGo:Z

    return v0
.end method

.method public Bzk()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    const-string v1, "showPlayableEndCardOverlay"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Bf:Lcom/bytedance/sdk/component/utils/TV;

    const/16 v1, 0x258

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Bf:Lcom/bytedance/sdk/component/utils/TV;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$6;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$6;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Wo:Lcom/bytedance/sdk/openadsdk/utils/WV;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/WV;->pA(J)V

    :cond_0
    return-void
.end method

.method public CIG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gy:Z

    return v0
.end method

.method public DX()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->ML(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->WV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->Wx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Wx:I

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->oX:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->DX:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv:Ljava/lang/String;

    const-string v1, "use_second_endcard=1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->FQ:Z

    :cond_2
    return-void
.end method

.method public FQ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->ML()V

    :cond_0
    return-void
.end method

.method public Gx()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->SzT:Z

    return v0
.end method

.method public final HSv()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->SzT:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gy:Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Bf:Lcom/bytedance/sdk/component/utils/TV;

    const/16 v3, 0x258

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Bf:Lcom/bytedance/sdk/component/utils/TV;

    const/16 v3, 0x2bc

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Bf:Lcom/bytedance/sdk/component/utils/TV;

    const/16 v3, 0x384

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->qmB:Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;->ZZv(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->yFO:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->nCO:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;->DX()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Dc()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Dc()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->omh(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Vgu:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->SGo()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$pA;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    invoke-direct {v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$pA;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void
.end method

.method public IG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Bzk:Z

    return v0
.end method

.method public final JBA()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    const-string v1, "showPlayableEndCardOverlay"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Bf:Lcom/bytedance/sdk/component/utils/TV;

    const/16 v1, 0x258

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Bf:Lcom/bytedance/sdk/component/utils/TV;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Wo:Lcom/bytedance/sdk/openadsdk/utils/WV;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/WV;->pA(J)V

    :cond_0
    return-void
.end method

.method public JG()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Gx:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->eD()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->YkC:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Gag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->fJy:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/SD/Og;->pA()Lcom/bytedance/sdk/openadsdk/SD/Og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/SD/Og;->Og()Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->YkC:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/SD/Og;->pA()Lcom/bytedance/sdk/openadsdk/SD/Og;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->YkC:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->fJy:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/SD/Og;->pA(Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->fN:I

    if-lez v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->dmv:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->fJy:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->dmv:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->pA(I)V

    :cond_2
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->vA:J

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->YkC:Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->fJy:Ljava/lang/String;

    const-string v5, "landingpage_endcard"

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx$pA;->pA(JLcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv:Ljava/lang/String;

    const-string v2, "play.google.com/store"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->JG(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->ML(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->KZx:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->SXO:Z

    if-eqz v0, :cond_6

    return-void

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&is_pre_render=1"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->ZZv()V

    :cond_7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->SD(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/Wx/KZx/pA;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    :cond_8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/yFO;->pA(Lcom/bytedance/sdk/component/Bzk/ZZv;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->TV:Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;->pA(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->SXO:Z

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->xy:Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->KZx()V

    :cond_a
    return-void

    :cond_b
    :goto_1
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Bzk:Z

    return-void
.end method

.method public JG(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gy:Z

    return-void
.end method

.method public KZx(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og(Lcom/bytedance/sdk/openadsdk/core/IG;Z)V

    return-void
.end method

.method public KZx()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Bf:Z

    return v0
.end method

.method public ML()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->ML(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->JG()V

    return-void
.end method

.method public ML(Z)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Gx:Z

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "endcard_overlay_render_type"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->WV:Ljava/lang/String;

    const-string v3, "use_second_endcard"

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->HSv:J

    :try_start_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->xy:Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->omh()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->WV:Ljava/lang/String;

    const-string v2, "endcard_close_skip"

    invoke-static {p1, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    const-string v0, "click_endcard_close"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Wo:Lcom/bytedance/sdk/openadsdk/utils/WV;

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->omh:I

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/WV;->pA(J)V

    return-void
.end method

.method public Mc()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->pA(J)V

    :cond_0
    return-void
.end method

.method public Og()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->SzT:Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->WQf:Landroid/view/View;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->SD:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->qmB:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->xy:Lcom/bytedance/sdk/openadsdk/common/Wx;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/common/Wx;->ZZv()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->CIG:Lcom/bytedance/sdk/openadsdk/component/reward/view/SD;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/Sn;->Sn:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/Bzk/ZZv;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->f_()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->CIG:Lcom/bytedance/sdk/openadsdk/component/reward/view/SD;

    sget v1, Lcom/bytedance/sdk/openadsdk/utils/Sn;->oX:I

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/Bzk/ZZv;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->SD(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->omh(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->f_()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setDisplayZoomControls(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setLandingPage(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->SD(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->WV:Ljava/lang/String;

    goto :goto_2

    :cond_4
    const-string v1, "landingpage_endcard"

    :goto_2
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setTag(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    new-instance v1, Lcom/bytedance/sdk/component/Bzk/ZZv$pA;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/Bzk/ZZv$pA;-><init>()V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->BDQ()Lcom/bytedance/sdk/component/Bzk/Og/pA;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setMaterialMeta(Lcom/bytedance/sdk/component/Bzk/Og/pA;)V

    :cond_5
    return-void
.end method

.method public Og(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->gbA()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->SD(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setLandingPage(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->SD(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->WV:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v1, "landingpage_endcard"

    :goto_0
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setTag(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->BDQ()Lcom/bytedance/sdk/component/Bzk/Og/pA;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setMaterialMeta(Lcom/bytedance/sdk/component/Bzk/Og/pA;)V

    :cond_3
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->omh(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->SD()V

    :cond_4
    return-void
.end method

.method public Og(Lcom/bytedance/sdk/openadsdk/core/IG;Z)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->TV:Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;

    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;->ZZv(Z)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "viewStatus"

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "viewableChange"

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public Og(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/core/IG;Z)V

    return-void
.end method

.method public SD()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->WV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->fw:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->fw:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Wx:I

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->oX:I

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->DX:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;III)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->fw:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$3;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->nCO()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->gbA()Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->SD(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    move v7, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v7, v8

    :goto_1
    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/IG;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ZZv/BSW;Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$4;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    invoke-direct {v1, p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Lcom/bytedance/sdk/openadsdk/core/IG;Lcom/bytedance/sdk/openadsdk/ZZv/BSW;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->fw:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/yFO;->pA(Lcom/bytedance/sdk/component/Bzk/ZZv;Ljava/lang/String;)V

    iput-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->TX:Z

    return-void
.end method

.method public SGo()Lcom/bytedance/sdk/component/Bzk/ZZv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    return-object v0
.end method

.method public Sd()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->BSW()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->BSW()V

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->HSv:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->JBA:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->HSv:J

    sub-long/2addr v4, v6

    add-long/2addr v0, v4

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->JBA:J

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->HSv:J

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/IG;->Og(Z)Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og(Lcom/bytedance/sdk/openadsdk/core/IG;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/core/IG;ZZ)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->omh(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/IG;->Og(Z)Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og(Lcom/bytedance/sdk/openadsdk/core/IG;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/core/IG;ZZ)V

    :cond_4
    return-void
.end method

.method public Sn()Lcom/bytedance/sdk/openadsdk/ZZv/BSW;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    return-object v0
.end method

.method public SzT()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public TV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv:Ljava/lang/String;

    return-object v0
.end method

.method public TX()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->Bzk()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->Bzk()V

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->HSv:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->HSv:J

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->SGo()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->Og(Z)Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og(Lcom/bytedance/sdk/openadsdk/core/IG;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/core/IG;ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->SGo(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->SzT:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Dc()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Bzk()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/IG;->Og(Z)Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og(Lcom/bytedance/sdk/openadsdk/core/IG;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/core/IG;ZZ)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->omh(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->SGo()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->Og(Z)Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og(Lcom/bytedance/sdk/openadsdk/core/IG;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/core/IG;ZZ)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->SzT:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Dc()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->JBA()V

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/IG;->Og(Z)Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og(Lcom/bytedance/sdk/openadsdk/core/IG;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/core/IG;ZZ)V

    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->SD()V

    :cond_7
    return-void
.end method

.method public Vgu()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Sd:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->vZF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public WQf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->SD:Ljava/lang/String;

    return-object v0
.end method

.method public WV()Lcom/bytedance/sdk/openadsdk/core/IG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    return-object v0
.end method

.method public Wx()Lcom/bytedance/sdk/openadsdk/core/IG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    return-object v0
.end method

.method public XT()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->vZF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public ZZv(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->SzT:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->TV:Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;->ML(Z)V

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "endcard_mute"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    const-string v1, "volumeChange"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public ZZv()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Gx:Z

    return v0
.end method

.method public aBv()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    const-string v2, "show_landingpage"

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    return v1
.end method

.method public final agB()Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->SD(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Sn:Z

    if-eqz v2, :cond_1

    const-string v2, "rewarded_video"

    goto :goto_1

    :cond_1
    const-string v2, "fullscreen_interstitial_ad"

    :goto_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    return-object v1
.end method

.method public du()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->FQ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Gx:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->xy:Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;->WV()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->FQ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Gx:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->vZF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Sd:Z

    if-eqz v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public eG()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->omh:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/KZx;->omh()V

    :cond_0
    return-void
.end method

.method public gbA()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    return-void
.end method

.method public lT()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->omh:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/Og;->KZx()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->omh:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/KZx;->ZZv()V

    :cond_0
    return-void
.end method

.method public oX()V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/xy;->pA(Landroid/webkit/WebView;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/xy;->pA(Landroid/webkit/WebView;)V

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->JBA:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-lez v4, :cond_4

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->HSv:J

    cmp-long v2, v6, v2

    if-lez v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->HSv:J

    sub-long/2addr v2, v6

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->JBA:J

    :cond_2
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "endcard_overlay_render_type"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x7

    goto :goto_0

    :cond_3
    move v1, v5

    :goto_0
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->WV:Ljava/lang/String;

    iget-wide v10, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->JBA:J

    const-string v8, "second_endcard_duration"

    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->omh:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->ZZv(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->ML(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->omh:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;->pA(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->omh:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;->WV()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->BSW()V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->BSW()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->gbA()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->SD(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    move v5, v1

    :cond_9
    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->KZx(Z)V

    :cond_a
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils$AudioInfoReceiver;->Og(Lcom/bytedance/sdk/openadsdk/WV/SD;)V

    return-void
.end method

.method public omh()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->vZF:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->TX:Z

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->TX:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->JBA()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->qmB:Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;->KZx(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->TV:Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;

    sget v2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;->KZx:I

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;->SD(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/core/IG;ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og(Lcom/bytedance/sdk/openadsdk/core/IG;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/core/IG;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->WV()V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->TX:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-boolean v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->agB:Z

    invoke-virtual {p0, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/core/IG;ZZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og(Lcom/bytedance/sdk/openadsdk/core/IG;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/core/IG;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Bf:Lcom/bytedance/sdk/component/utils/TV;

    const/16 v1, 0x258

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/ML;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->nCO:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/ML;->KZx(Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->nCO:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;->WQf()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->TV:Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;->pA()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->TV:Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;->pA(I)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/ML;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/ML;->ZZv()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Wo:Lcom/bytedance/sdk/openadsdk/utils/WV;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->omh:I

    int-to-long v3, v0

    invoke-interface {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/WV;->pA(J)V

    :cond_4
    :goto_0
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gy:Z

    return-void
.end method

.method public pA()V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BF:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->YkC:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Wx:I

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->IIF:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->DX:I

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->vA:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->oX:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->vA:J

    return-void
.end method

.method public pA(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;F)V

    return-void
.end method

.method public pA(I)V
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->nCO:I

    if-gtz v0, :cond_0

    if-lez p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv(Z)V

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    if-nez p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ZZv(Z)V

    :cond_1
    :goto_0
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->nCO:I

    return-void
.end method

.method public pA(II)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->SzT:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "width"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "height"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    const-string p2, "resize"

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public pA(Landroid/webkit/DownloadListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/Bzk/ZZv;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->SzT:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/KZx;->pA(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/core/widget/pA/KZx;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/KZx;->pA(Z)Lcom/bytedance/sdk/openadsdk/core/widget/pA/KZx;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/KZx;->Og(Z)Lcom/bytedance/sdk/openadsdk/core/widget/pA/KZx;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/KZx;->pA(Landroid/webkit/WebView;)V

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
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/WV/ML;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->SD(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v1

    const/4 v2, 0x2

    const-string v3, "click_scence"

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->agB()Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->omh:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->SzT:Landroid/app/Activity;

    invoke-direct {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/IG;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v4, v4, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->FQ:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;

    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->jK()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/IG;->Og(Lcom/bytedance/sdk/component/Bzk/ZZv;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->nCO()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/IG;->KZx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tM()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/IG;->ZZv(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->kK()Z

    move-result v5

    const/4 v6, 0x7

    const/4 v7, 0x5

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_1

    :cond_2
    move v5, v7

    :goto_1
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/IG;->Og(I)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v4

    new-instance v5, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$Og;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-direct {v5, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$Og;-><init>(Landroid/view/View;)V

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/WV/pA;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->ML(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/component/Bzk/ZZv;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv()Z

    move-result v5

    const-string v8, "landingpage_endcard"

    if-eqz v5, :cond_3

    move-object v5, v8

    goto :goto_2

    :cond_3
    move-object v5, p2

    :goto_2
    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/IG;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->omh:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    new-instance v4, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$16;

    invoke-direct {v4, p0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$16;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;)V

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/core/widget/JG;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object p3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$15;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$15;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)V

    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/core/IG$pA;)V

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->omh(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->SzT:Landroid/app/Activity;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/IG;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->FQ:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/IG;->Og(Lcom/bytedance/sdk/component/Bzk/ZZv;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->nCO()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/IG;->KZx(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tM()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/IG;->ZZv(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->kK()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move v6, v7

    :goto_3
    invoke-virtual {v0, v6}, Lcom/bytedance/sdk/openadsdk/core/IG;->Og(I)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$Og;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-direct {v2, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$Og;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/WV/pA;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/component/Bzk/ZZv;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->ML(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object p2, v8

    :cond_6
    invoke-virtual {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/IG;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Ljava/util/Map;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->omh:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object p2

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$18;

    invoke-direct {p3, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$18;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)V

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/core/widget/JG;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object p2

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$17;

    invoke-direct {p3, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$17;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)V

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/core/IG$pA;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$KZx;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$KZx;-><init>(Lcom/bytedance/sdk/component/Bzk/ZZv;Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$1;)V

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/WV/Bzk;)Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$KZx;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-direct {p3, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$KZx;-><init>(Lcom/bytedance/sdk/component/Bzk/ZZv;Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$1;)V

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/WV/Bzk;)Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object p3, p3, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Vgu:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->SGo()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object p2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-boolean p3, p3, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->lx:Z

    invoke-virtual {p2, p3}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Z)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/WV/ML;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object p1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->TV:Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;->BSW()Lcom/bytedance/sdk/openadsdk/WV/ZZv;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/WV/ZZv;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$19;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$19;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/WV/Og;)Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->FQ:Z

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/IG;->ML(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Og:Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Vgu:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;->SGo()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object p1

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$2;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/WV/Og;)Lcom/bytedance/sdk/openadsdk/core/IG;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/common/Wx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->xy:Lcom/bytedance/sdk/openadsdk/common/Wx;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/IG;Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->SzT:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/IG;->Og(Z)Lcom/bytedance/sdk/openadsdk/core/IG;

    :cond_1
    :goto_0
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/IG;ZZ)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "endcard_mute"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p2, "endcard_show"

    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->RS:Lcom/bytedance/sdk/openadsdk/activity/JG;

    if-eqz p2, :cond_0

    const-string v1, "multi_ads_show"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/JG;->WQf()Lcom/bytedance/sdk/openadsdk/activity/Og;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/Og;->SD()I

    move-result p2

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    const-string p2, "endcard_control_event"

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V

    if-eqz p3, :cond_1

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Sd:Z

    if-nez p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->PV:Z

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->PV:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public final pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$ZZv;)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$7;

    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$7;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)V

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->dmv:I

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/ZZv/SGo;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->pA(Z)Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->pA:Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$pA;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->cFQ:Lcom/bytedance/sdk/openadsdk/core/widget/pA/JG$pA;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv()Z

    move-result v2

    const-string v3, "landingpage_endcard"

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->pA(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->WV:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->Og(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->Og(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object v2

    new-instance v4, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$8;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$8;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)V

    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->TV:Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;

    if-eqz v2, :cond_2

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;->ZZv()Lcom/bytedance/sdk/openadsdk/yFO/omh;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->pA(Lcom/bytedance/sdk/openadsdk/yFO/omh;)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v5, v5, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->SzT:Landroid/app/Activity;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->WV:Ljava/lang/String;

    invoke-static {v2, v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/component/Bzk/ZZv;Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/ZZv;

    move-result-object v2

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->lx:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv()Z

    move-result v4

    if-eqz v4, :cond_3

    move-object p1, v3

    :cond_3
    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/common/ZZv;->pA(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/component/Bzk/ZZv;)V

    :cond_5
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$9;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->nCO()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->lx:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->gbA()Z

    move-result v2

    const/4 v12, 0x0

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->SD(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    move v10, v12

    goto :goto_2

    :cond_7
    :goto_1
    move v10, v1

    :goto_2
    move-object v3, p1

    move-object v4, p0

    move-object v11, p2

    invoke-direct/range {v3 .. v11}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$9;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/IG;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/ZZv;Lcom/bytedance/sdk/openadsdk/ZZv/BSW;ZLcom/bytedance/sdk/openadsdk/component/reward/pA/XT$ZZv;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->CIG:Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->CIG:Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->CIG:Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Sn:Z

    if-eqz v2, :cond_8

    const-string v2, "rewarded_video"

    goto :goto_3

    :cond_8
    const-string v2, "fullscreen_interstitial_ad"

    :goto_3
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/pA/ML;->pA(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->gbA()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$10;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)V

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz p1, :cond_a

    new-instance v8, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$11;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->lx:Lcom/bytedance/sdk/openadsdk/common/ZZv;

    move-object v2, v8

    move-object v3, p0

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$11;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Lcom/bytedance/sdk/openadsdk/core/IG;Lcom/bytedance/sdk/openadsdk/ZZv/BSW;Lcom/bytedance/sdk/openadsdk/common/ZZv;Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$ZZv;)V

    invoke-virtual {p1, v8}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/component/Bzk/ZZv;)V

    const/16 p1, 0x18

    if-lt v0, p1, :cond_b

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    const/4 p2, 0x0

    invoke-virtual {p1, v1, p2}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_b
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {p1, v12}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setDisplayZoomControls(Z)V

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML()V

    return-void
.end method

.method public pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$12;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$12;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$ZZv;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->XT(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/component/Bzk/ZZv;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->TV:Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$13;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$13;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;->pA(Landroid/webkit/DownloadListener;)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->TV:Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->lx:Z

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;->KZx(Z)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$14;

    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT$14;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method public pA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->KZx:Z

    return-void
.end method

.method public pA(ZILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->omh:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ZZv;->Og()V

    return-void

    :cond_1
    invoke-interface {v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ZZv;->pA(ILjava/lang/String;)V

    return-void
.end method

.method public pA(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    invoke-virtual {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA(Lcom/bytedance/sdk/openadsdk/core/IG;ZZ)V

    return-void
.end method

.method public final pA(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->gbA()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, ".mp4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public qmB()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->aBv:Lcom/bytedance/sdk/component/Bzk/ZZv;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->XT:Lcom/bytedance/sdk/component/Bzk/ZZv;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    return-void
.end method

.method public rB()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->omh:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/KZx;->SGo()V

    :cond_0
    return-void
.end method

.method public roi()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->omh:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/KZx;->SD()V

    :cond_0
    return-void
.end method

.method public vZF()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->omh:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/KZx;->Bzk()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->ML:Lcom/bytedance/sdk/openadsdk/ZZv/BSW;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/BSW;->omh()V

    :cond_1
    return-void
.end method

.method public xy()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->pA:Lcom/bytedance/sdk/openadsdk/core/IG;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/IG;->omh()Z

    move-result v0

    return v0
.end method

.method public yFO()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;->Sd:Z

    return v0
.end method
