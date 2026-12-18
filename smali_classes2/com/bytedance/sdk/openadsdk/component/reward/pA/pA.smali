.class public Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;
.super Ljava/lang/Object;


# instance fields
.field public final BF:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final BSW:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Bf:Lcom/bytedance/sdk/component/utils/TV;

.field public Bzk:I

.field public final CIG:Lcom/bytedance/sdk/openadsdk/component/reward/view/SD;

.field public final DX:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final FQ:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;

.field public Gag:J

.field public final Gx:Landroid/content/Context;

.field public final HSv:Z

.field public final IG:Lcom/bytedance/sdk/openadsdk/component/reward/pA/KZx;

.field public IIF:I

.field public Itl:Z

.field public JBA:Ljava/lang/String;

.field public final JG:I

.field public final KZx:Z

.field public final ML:Ljava/lang/String;

.field public final Mc:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

.field public final Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public PV:Z

.field public QI:J

.field public RS:Lcom/bytedance/sdk/openadsdk/activity/JG;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final SD:Z

.field public final SGo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public SXO:J

.field public final Sd:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Sn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final SzT:Landroid/app/Activity;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final TV:Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;

.field public final TX:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final Vgu:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

.field public final WQf:Lcom/bytedance/sdk/openadsdk/component/reward/pA/ZZv;

.field public final WV:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Wo:Lcom/bytedance/sdk/openadsdk/utils/WV;

.field public final Wx:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final XT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public YkC:I

.field public final ZZv:Z

.field public final aBv:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public agB:Z

.field public bU:Z

.field public cFQ:Z

.field public dC:F

.field public dmv:I

.field public final du:Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;

.field public final eG:Lcom/bytedance/sdk/openadsdk/component/reward/pA/WV;

.field public fJy:Z

.field public fN:Z

.field public fw:Lcom/bytedance/sdk/openadsdk/common/Wx;

.field public final gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/ML;

.field public gy:Z

.field public lT:Lcom/bytedance/sdk/openadsdk/WV/omh;

.field public lx:Z

.field public nCO:Lcom/bytedance/sdk/openadsdk/component/reward/Og/Og;

.field public final oX:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public omh:I

.field public final pA:I

.field public final qmB:Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final rB:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

.field public final roi:Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;

.field public tM:Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

.field public vA:I

.field public final vZF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final xy:Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;

.field public final yFO:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/component/utils/TV;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;I)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/bytedance/sdk/openadsdk/core/model/yFO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->omh:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Bzk:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->SGo:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->BSW:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->WV:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Wx:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Sn:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->DX:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->oX:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->aBv:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->XT:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->yFO:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->vZF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Sd:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->TX:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->fN:Z

    const/4 v1, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->YkC:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->SXO:J

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->SzT:Landroid/app/Activity;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->FQ:Lcom/bytedance/sdk/openadsdk/core/Wx/ZZv/Og;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object p4

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Gx:Landroid/content/Context;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->pA:I

    const/4 v2, 0x2

    if-eqz p5, :cond_1

    if-ne p5, v2, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->HSv:Z

    if-eqz p5, :cond_3

    if-ne p5, v1, :cond_2

    goto :goto_2

    :cond_2
    move v3, v0

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v1

    :goto_3
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->bU:Z

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Bf:Lcom/bytedance/sdk/component/utils/TV;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->rB()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result p2

    const/4 v3, 0x7

    if-ne p2, v3, :cond_4

    move v0, v1

    :cond_4
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->ZZv:Z

    if-eqz v0, :cond_5

    const-string p2, "rewarded_video"

    goto :goto_4

    :cond_5
    const-string p2, "fullscreen_interstitial_ad"

    :goto_4
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->ML:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->pA()Z

    move-result p2

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->gy:Z

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->SGo(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->SD:Z

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wf()I

    move-result p2

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->JG:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->aBv(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->agB:Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->vkV()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Sn(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->KZx:Z

    if-ne p5, v2, :cond_6

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/Wx;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/Wx;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    goto :goto_5

    :cond_6
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/WV;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/WV;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    :goto_5
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->eG:Lcom/bytedance/sdk/openadsdk/component/reward/pA/WV;

    if-ne p5, v2, :cond_7

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/BSW;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/BSW;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->pA()Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    goto :goto_6

    :cond_8
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/Bzk;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Bzk;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    :goto_6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Vgu:Lcom/bytedance/sdk/openadsdk/component/reward/view/SGo;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/SD;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/SD;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->CIG:Lcom/bytedance/sdk/openadsdk/component/reward/view/SD;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->BF:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/ZZv;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/ZZv;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->WQf:Lcom/bytedance/sdk/openadsdk/component/reward/pA/ZZv;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;

    invoke-direct {p2, p0, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->TV:Lcom/bytedance/sdk/openadsdk/component/reward/pA/omh;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->du:Lcom/bytedance/sdk/openadsdk/component/reward/view/omh;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->rB:Lcom/bytedance/sdk/openadsdk/component/reward/pA/XT;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->xy:Lcom/bytedance/sdk/openadsdk/component/reward/pA/DX;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->qmB:Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/ML;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/ML;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->gbA:Lcom/bytedance/sdk/openadsdk/component/reward/pA/ML;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->roi:Lcom/bytedance/sdk/openadsdk/component/reward/pA/BSW;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Mc:Lcom/bytedance/sdk/openadsdk/component/reward/pA/JG;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/KZx;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/KZx;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->IG:Lcom/bytedance/sdk/openadsdk/component/reward/pA/KZx;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/WV/omh;

    invoke-direct {p2, p4}, Lcom/bytedance/sdk/openadsdk/WV/omh;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->lT:Lcom/bytedance/sdk/openadsdk/WV/omh;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/SD;->pA(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/utils/SD$pA;)Lcom/bytedance/sdk/openadsdk/utils/WV;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Wo:Lcom/bytedance/sdk/openadsdk/utils/WV;

    return-void
.end method


# virtual methods
.method public KZx()J
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Gag:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->QI:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public Og()V
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->QI:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->QI:J

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Gag:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->QI:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->Gag:J

    return-void
.end method

.method public pA()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->QI:J

    return-void
.end method

.method public pA(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->cFQ:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->qmB:Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/Sn;->ZZv(Z)V

    return-void
.end method
