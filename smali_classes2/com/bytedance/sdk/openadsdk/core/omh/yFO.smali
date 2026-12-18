.class public Lcom/bytedance/sdk/openadsdk/core/omh/yFO;
.super Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Og/DX;
.implements Lcom/bytedance/sdk/component/adexpress/Og/omh;
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv;
.implements Lcom/bytedance/sdk/openadsdk/core/Og/pA$pA;
.implements Lcom/bytedance/sdk/openadsdk/core/omh/Sn;


# static fields
.field public static Sd:I = 0x1f4


# instance fields
.field public BF:I

.field public BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public final Bf:Ljava/lang/Runnable;

.field public Bzk:Ljava/lang/String;

.field public CIG:Lcom/bytedance/sdk/openadsdk/core/omh/TX;

.field public DX:Lcom/bytedance/sdk/component/adexpress/Og/KZx;

.field public FQ:Lcom/bytedance/sdk/openadsdk/core/omh/KZx;

.field public final Gx:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public final HSv:Ljava/lang/Runnable;

.field public IG:F

.field public IIF:Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;

.field public Itl:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

.field public final JBA:Ljava/lang/Runnable;

.field public JG:Lcom/bytedance/sdk/openadsdk/core/omh/omh;

.field public KZx:Lcom/bytedance/sdk/openadsdk/KZx/KZx;

.field public ML:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

.field public Mc:Ljava/lang/String;

.field public Og:I

.field public PV:Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

.field public SD:Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;

.field public SGo:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final SXO:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;",
            ">;"
        }
    .end annotation
.end field

.field public Sn:Z

.field public final SzT:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public TV:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

.field public TX:Z

.field public Vgu:Z

.field public WQf:Z

.field public WV:Landroid/widget/FrameLayout;

.field public Wo:J

.field public Wx:Z

.field public XT:I

.field public YkC:Lcom/bytedance/sdk/component/adexpress/Og/oX;

.field public ZZv:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

.field public aBv:Z

.field public agB:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

.field public bU:F

.field public cFQ:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

.field public dC:Lcom/bytedance/sdk/component/adexpress/Og/JG;

.field public dmv:Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;

.field public du:J

.field public eG:Lcom/bytedance/sdk/component/adexpress/Og/Og;

.field public fJy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/Og/SGo;",
            ">;"
        }
    .end annotation
.end field

.field public fN:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

.field public fw:F

.field public gbA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;

.field public gy:F

.field public lT:F

.field public lx:I

.field public nCO:F

.field public oX:Z

.field public final omh:Landroid/content/Context;

.field public pA:Z

.field public qmB:Ljava/lang/String;

.field public rB:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

.field public roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/component/adexpress/Og/ZZv<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public vA:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

.field public vZF:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public xy:Ljava/lang/String;

.field public yFO:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Og:I

    const-string v2, "embeded_ad"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Mc:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Sn:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->oX:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->aBv:Z

    const/4 v2, -0x1

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->XT:I

    const-string v3, ""

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->xy:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->TX:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Vgu:Z

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BF:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/SD;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->TV:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->du:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SzT:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Gx:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bf:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->HSv:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JBA:Ljava/lang/Runnable;

    const/16 v0, 0x8

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->lx:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SXO:Landroid/util/SparseArray;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fw:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->gy:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->nCO:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->bU:F

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Wo:J

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SGo:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->TX:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JG()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;ZZ)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Og:I

    const-string v2, "embeded_ad"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Mc:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Sn:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->oX:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->aBv:Z

    const/4 v2, -0x1

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->XT:I

    const-string v3, ""

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->xy:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->TX:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Vgu:Z

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BF:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/SD;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->TV:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->du:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SzT:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Gx:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bf:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->HSv:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JBA:Ljava/lang/Runnable;

    const/16 v0, 0x8

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->lx:I

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SXO:Landroid/util/SparseArray;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fw:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->gy:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->nCO:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->bU:F

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Wo:J

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SGo:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->TX:Z

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Vgu:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JG()V

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->IG:F

    return p0
.end method

.method public static synthetic ML(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)Lcom/bytedance/sdk/openadsdk/core/omh/TX;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->CIG:Lcom/bytedance/sdk/openadsdk/core/omh/TX;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bf:Ljava/lang/Runnable;

    return-object p0
.end method

.method private SD()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->CIG()Lcom/bytedance/sdk/openadsdk/core/model/yFO$pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    const-string v2, "embeded_ad"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO$pA;->WV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "width"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-string v2, "height"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    int-to-float v1, v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->lT:F

    int-to-float v0, v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->IG:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->lT:F

    return p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Lcom/bytedance/sdk/openadsdk/core/omh/TX;)Lcom/bytedance/sdk/openadsdk/core/omh/TX;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->CIG:Lcom/bytedance/sdk/openadsdk/core/omh/TX;

    return-object p1
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->xy:Ljava/lang/String;

    return-object p1
.end method

.method public static pA(Landroid/view/View;)Lorg/json/JSONObject;
    .locals 4

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "width"

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "height"

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "left"

    const/4 v2, 0x0

    aget v2, v0, v2

    invoke-virtual {v1, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "top"

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Sd()V

    return-void
.end method


# virtual methods
.method public final BF()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fJy:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public BSW()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->FQ:Lcom/bytedance/sdk/openadsdk/core/omh/KZx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->Og()V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Sn()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fJy:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/Og/SGo;

    invoke-interface {v1}, Lcom/bytedance/sdk/component/adexpress/Og/SGo;->pA()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/BF/Og/ML;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/BF/pA/KZx;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->KZx:Lcom/bytedance/sdk/openadsdk/KZx/KZx;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->ZZv:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SGo:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->ML:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/omh;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->DX:Lcom/bytedance/sdk/component/adexpress/Og/KZx;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SD:Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    const-string v1, "NativeExpressView"

    const-string v2, "detach error"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Bzk()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->du:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->qQU()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->FQ:Lcom/bytedance/sdk/openadsdk/core/omh/KZx;

    if-nez v0, :cond_1

    const/16 v0, 0x6a

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->a_(I)V

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->pA(Lcom/bytedance/sdk/component/adexpress/Og/DX;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->FQ:Lcom/bytedance/sdk/openadsdk/core/omh/KZx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->pA()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->rB:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ZZv;->pA()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->dmv:Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;->pA(Lcom/bytedance/sdk/component/adexpress/Og/DX;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->dmv:Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;->pA()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public DX()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SzT:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public JG()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->vZF:Ljava/util/HashSet;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->agB:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SGo:Lcom/bytedance/sdk/openadsdk/AdSlot;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedWidth()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->IG:F

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SGo:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getExpressViewAcceptedHeight()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->lT:F

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SD()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SGo:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Mc:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    const-string v1, "fullscreen_interstitial_ad"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Mc:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->yFO(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BF:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    const-string v1, "rewarded_video"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Mc:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->SGo(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BF:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    const-string v1, "open_ad"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Mc:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->TX(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BF:I

    if-gez v0, :cond_2

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BF:I

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->qQU()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    invoke-direct {v0, v1, p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->FQ:Lcom/bytedance/sdk/openadsdk/core/omh/KZx;

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->oX()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fJy:Ljava/util/List;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->aBv()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->YkC:Lcom/bytedance/sdk/component/adexpress/Og/oX;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Og/oX;->Og()Lcom/bytedance/sdk/component/adexpress/ML/pA;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fN:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->JG(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public JG(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->pA(I)V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->lx:I

    :cond_0
    return-void
.end method

.method public KZx()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public KZx(I)Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;-><init>(I)V

    return-object v0
.end method

.method public ML()V
    .locals 0

    return-void
.end method

.method public ML(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Og(I)V

    :cond_0
    return-void
.end method

.method public Og()V
    .locals 0

    return-void
.end method

.method public Og(I)V
    .locals 0

    return-void
.end method

.method public Og(II)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    const-string v1, "banner_ad"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BF:I

    const-string v1, "open_ad"

    const/4 v2, 0x0

    if-lt p2, v0, :cond_1

    if-ltz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->WQf:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->ZZv()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BF:I

    if-gt p2, v1, :cond_6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BF:I

    int-to-double v3, v1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->JG()D

    move-result-wide v5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->TX()I

    move-result v1

    int-to-double v7, v1

    mul-double/2addr v5, v7

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    int-to-double v5, p2

    sub-double/2addr v3, v5

    double-to-int p2, v3

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BF:I

    sub-int p2, v1, p2

    goto :goto_1

    :cond_6
    move p2, v2

    :goto_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->eG:Lcom/bytedance/sdk/component/adexpress/Og/Og;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/Og/Og;->Og()Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->eG:Lcom/bytedance/sdk/component/adexpress/Og/Og;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/Og/Og;->Og()Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v0, p2, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv;->setTime(Ljava/lang/CharSequence;IIZ)V

    :cond_7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;

    instance-of v3, v1, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    if-eqz v3, :cond_8

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0, p2, v2}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->setTime(Ljava/lang/CharSequence;IIZ)V

    :cond_8
    return-void
.end method

.method public Og(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->oX()Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v2, "time"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "flag"

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "onVideoPaused"

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public SGo()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fN:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ML/pA;->Og()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fN:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->JG()V

    :cond_0
    return-void
.end method

.method public final Sd()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SzT:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->TV:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/lT;->pA(Landroid/view/View;)F

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/ZZv/SD;->pA(JF)V

    :cond_0
    return-void
.end method

.method public Sn()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getVideoProgress()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;->ML(J)V

    :cond_0
    return-void
.end method

.method public final TV()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    const-string v1, "fullscreen_interstitial_ad"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    const-string v1, "rewarded_video"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    const-string v1, "open_ad"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->Og(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    const-string v1, "embeded_ad"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final TX()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->ML(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    return v0
.end method

.method public final WQf()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fJy:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public WV()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->WV:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->WV:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public Wx()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;

    if-eqz v0, :cond_0

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final XT()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->du()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Og:I

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->yFO()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->vZF()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "NativeExpressView"

    const-string v2, "NativeExpressView dynamicRender fail"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->eG()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA:Z

    if-eqz v1, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->agB:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->cFQ:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-direct {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/component/adexpress/Og/Wx;)V

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/Og/JG;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->cFQ:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/adexpress/Og/JG;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Og/Wx;Lcom/bytedance/sdk/component/adexpress/Og/pA;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->dC:Lcom/bytedance/sdk/component/adexpress/Og/JG;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fJy:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fJy:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/Og/WV;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fJy:Ljava/util/List;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->PV:Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/Og/WV;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/Og/Bzk;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->dmv:Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;

    return-void
.end method

.method public ZZv()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final aBv()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->PKZ()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->rjD()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->agB:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->cFQ:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-direct {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/component/adexpress/Og/Wx;)V

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/Og/JG;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->cFQ:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/adexpress/Og/JG;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Og/Wx;Lcom/bytedance/sdk/component/adexpress/Og/pA;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->dC:Lcom/bytedance/sdk/component/adexpress/Og/JG;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fJy:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/Og/WV;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fJy:Ljava/util/List;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->PV:Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/Og/WV;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/Og/Bzk;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->dmv:Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->TV()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->XT()V

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->yFO()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->cFQ:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->agB:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->rB:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Og/Wx;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fN:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/Og/oX;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->cFQ:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-direct {v1, v2, v3, v0, p0}, Lcom/bytedance/sdk/component/adexpress/Og/oX;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Og/Wx;Lcom/bytedance/sdk/component/adexpress/ML/pA;Lcom/bytedance/sdk/component/adexpress/Og/omh;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->YkC:Lcom/bytedance/sdk/component/adexpress/Og/oX;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fJy:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "NativeExpressView"

    const-string v2, "NativeExpressView dynamicRender fail"

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->agB:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->cFQ:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-direct {v0, p0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;-><init>(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/component/adexpress/Og/Wx;)V

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/Og/JG;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->cFQ:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/sdk/component/adexpress/Og/JG;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Og/Wx;Lcom/bytedance/sdk/component/adexpress/Og/pA;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->dC:Lcom/bytedance/sdk/component/adexpress/Og/JG;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fJy:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/Og/WV;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fJy:Ljava/util/List;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->PV:Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/Og/WV;-><init>(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/Og/Bzk;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->dmv:Lcom/bytedance/sdk/component/adexpress/Og/SGo$pA;

    return-void
.end method

.method public a_(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->PV:Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Bzk;->omh()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->PV:Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Bzk;->Bzk()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->PV:Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/omh/Wx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/Wx;->BSW()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->ML:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/omh;->pA(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onRenderFail(Landroid/view/View;Ljava/lang/String;I)V

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->CIG:Lcom/bytedance/sdk/openadsdk/core/omh/TX;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/TX;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/omh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->Og(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/omh;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/omh;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->KZx(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SD:Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->Og(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SD:Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SD:Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->KZx(I)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    const/4 v1, -0x1

    :goto_0
    move v5, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->nCO:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fw:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->nCO:F

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->bU:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->gy:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->bU:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fw:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->gy:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Wo:J

    sub-long/2addr v0, v5

    const-wide/16 v5, 0xc8

    cmp-long v0, v0, v5

    if-lez v0, :cond_5

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->nCO:F

    const/high16 v1, 0x41000000    # 8.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->bU:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    :cond_4
    move v5, v4

    goto :goto_1

    :cond_5
    move v5, v3

    goto :goto_1

    :cond_6
    move v5, v2

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fw:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->gy:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Wo:J

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SXO:Landroid/util/SparseArray;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSize()F

    move-result v3

    float-to-double v6, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPressure()F

    move-result v3

    float-to-double v8, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;-><init>(IDDJ)V

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_8
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getAdShowTime()Lcom/bytedance/sdk/openadsdk/ZZv/SD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->TV:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    return-object v0
.end method

.method public final getAdSlotType()I
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "interaction"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "fullscreen_interstitial_ad"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v5, v2

    goto :goto_0

    :sswitch_2
    const-string v1, "open_ad"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v5, v3

    goto :goto_0

    :sswitch_3
    const-string v1, "rewarded_video"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v5, v4

    goto :goto_0

    :sswitch_4
    const-string v1, "banner_ad"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    :goto_0
    packed-switch v5, :pswitch_data_0

    const/4 v0, 0x5

    return v0

    :pswitch_0
    return v3

    :pswitch_1
    const/16 v0, 0x8

    return v0

    :pswitch_2
    return v2

    :pswitch_3
    const/4 v0, 0x7

    return v0

    :pswitch_4
    return v4

    :sswitch_data_0
    .sparse-switch
        -0x65146dea -> :sswitch_4
        -0x514cfef6 -> :sswitch_3
        -0x4b4ad1c8 -> :sswitch_2
        -0x2d935a6e -> :sswitch_1
        0x6deace12 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getBrandBannerController()Lcom/bytedance/sdk/openadsdk/core/omh/KZx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->FQ:Lcom/bytedance/sdk/openadsdk/core/omh/KZx;

    return-object v0
.end method

.method public getClickCreativeListener()Lcom/bytedance/sdk/openadsdk/core/omh/omh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/omh;

    return-object v0
.end method

.method public getClickListener()Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SD:Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;

    return-object v0
.end method

.method public getClosedListenerKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->qmB:Ljava/lang/String;

    return-object v0
.end method

.method public getDynamicShowType()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Og/ZZv;->KZx()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getExpectExpressHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->lT:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    return v0
.end method

.method public getExpectExpressWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->IG:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    return v0
.end method

.method public getJsObject()Lcom/bytedance/sdk/openadsdk/core/IG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fN:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->oX()Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getRenderEngineCacheType()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->DX()Lcom/bytedance/sdk/openadsdk/core/omh/SGo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/SGo;->pA()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getRenderTimeout()I
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->eG()I

    move-result v0

    return v0
.end method

.method public getUgenTemplateErrorReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->xy:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoProgress()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Itl:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/KZx/SD;->getVideoProgress()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getWebView()Lcom/bytedance/sdk/component/Bzk/ZZv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fN:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->pA()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v0

    return-object v0
.end method

.method public final oX()V
    .locals 12

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/ZZv/aBv;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->rB:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/omh/Wx;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Mc:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/omh/Wx;-><init>(Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->PV:Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->SzT()Z

    move-result v0

    const-wide/16 v1, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->CIG()Lcom/bytedance/sdk/openadsdk/core/model/yFO$pA;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/yFO$pA;->BSW()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "render_delay_time"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-wide v4, v1

    :goto_0
    const/4 v6, 0x0

    :try_start_1
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->ML(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v7

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Mc:Ljava/lang/String;

    invoke-interface {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Wx(Ljava/lang/String;)I

    move-result v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v7, v3, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    :try_start_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->vkV()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v8

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Mc:Ljava/lang/String;

    invoke-interface {v8, v9}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Sn(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->aBv()I

    move-result v8

    const/4 v9, 0x5

    if-eq v8, v9, :cond_2

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->aBv()I

    move-result v8

    const/4 v9, 0x6

    if-eq v8, v9, :cond_2

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->FHA()I

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v9, 0x3

    if-ne v8, v9, :cond_3

    :cond_2
    move v7, v3

    goto :goto_2

    :catch_1
    move v7, v6

    :catch_2
    :cond_3
    :goto_2
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    const-wide/16 v4, 0x2710

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getRenderTimeout()I

    move-result v4

    const-wide/16 v8, 0x0

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->JG()D

    move-result-wide v8

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->TX()I

    move-result v5

    int-to-double v10, v5

    mul-double/2addr v8, v10

    :cond_4
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BF:I

    const/4 v10, -0x1

    if-eq v5, v10, :cond_5

    double-to-int v10, v8

    if-ge v5, v10, :cond_5

    goto :goto_3

    :cond_5
    move v3, v6

    :goto_3
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->WQf:Z

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    new-instance v3, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;-><init>()V

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;-><init>()V

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;->pA(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;

    :cond_8
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->PV:Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    check-cast v5, Lcom/bytedance/adsdk/ugeno/core/DX;

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;->pA(Lcom/bytedance/adsdk/ugeno/core/DX;)Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->IG:F

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;->pA(F)Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->lT:F

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;->Og(F)Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA$pA;

    :goto_5
    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->ML(Z)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->nCO()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->jK()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->KZx(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tM()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->ZZv(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->PV:Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->pA(Lcom/bytedance/sdk/component/adexpress/Og/Bzk;)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->GbR()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->ZZv(I)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->pA(I)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->uQ()Z

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->Og(Z)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    move-result-object v4

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Vgu:Z

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->KZx(Z)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Mc()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->Og(I)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->pA(J)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->JBA()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->KZx(I)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/omh/pA/Og;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->pA(Ljava/util/Map;)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->ZZv(Z)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    move-result-object v1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BF:I

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->ML(I)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    move-result-object v1

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->WQf:Z

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->pA(Z)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    move-result-object v1

    invoke-virtual {v1, v8, v9}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->pA(D)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->vkV()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Gag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->JG(Ljava/lang/String;)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$5;

    invoke-direct {v2, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;Z)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->pA(Lcom/bytedance/sdk/component/adexpress/Og/ML;)Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;->pA()Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->cFQ:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    return-void
.end method

.method public omh()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->omh()V

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->SGo()Lcom/bytedance/sdk/openadsdk/core/model/oX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/oX;->pA()I

    move-result v0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/component/utils/SD;->Og()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$6;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/yFO;)V

    const-wide/16 v3, 0x3e8

    int-to-long v5, v0

    mul-long/2addr v5, v3

    invoke-virtual {v1, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->pA()Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/WV/ZZv;->pA(J)V

    :cond_3
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Sd()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BF()V

    const-string v0, "webviewpool"

    const-string v1, "onAttachedToWindow+++"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Gx:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->Og()Lcom/bytedance/sdk/openadsdk/core/Bzk;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->qmB:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->gbA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Gx:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->Og()Lcom/bytedance/sdk/openadsdk/core/Bzk;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->qmB:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->JG(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->WQf()V

    const-string v0, "webviewpool"

    const-string v1, "onDetachedFromWindow==="

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA(IZZ)V

    return-void
.end method

.method public onFinishTemporaryDetach()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishTemporaryDetach()V

    const-string v0, "webviewpool"

    const-string v1, "onFinishTemporaryDetach+++"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Sd()V

    return-void
.end method

.method public onStartTemporaryDetach()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onStartTemporaryDetach()V

    const-string v0, "webviewpool"

    const-string v1, "onStartTemporaryDetach==="

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowFocusChanged(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x8

    const/16 v2, 0x1c

    if-ge v0, v2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->onWindowVisibilityChanged(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Sd()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/BF/pA/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Z)V

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/BF/Og/ML;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;I)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/BF/Og/ML;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;I)V

    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA(IZZ)V

    return-void
.end method

.method public onvideoComplate()V
    .locals 0

    return-void
.end method

.method public pA(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getRenderEngineCacheType()I

    move-result v0

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->CIG()Lcom/bytedance/sdk/openadsdk/core/model/yFO$pA;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "engine_version"

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->CIG()Lcom/bytedance/sdk/openadsdk/core/model/yFO$pA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO$pA;->Sn()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->CIG()Lcom/bytedance/sdk/openadsdk/core/model/yFO$pA;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO$pA;->Wx()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->FQ()Lcom/bytedance/sdk/openadsdk/core/model/eG;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string p2, "v3"

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    const-string p2, "v1"

    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    :goto_0
    const-string p2, "engine_type"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :goto_1
    return-object p1

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public pA()V
    .locals 0

    return-void
.end method

.method public pA(I)V
    .locals 0

    return-void
.end method

.method public pA(ILcom/bytedance/sdk/component/adexpress/Og/Sn;)V
    .locals 0

    return-void
.end method

.method public pA(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public pA(IZZ)V
    .locals 2

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->aBv:Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JBA:Ljava/lang/Runnable;

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->HSv:Ljava/lang/Runnable;

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0x32

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->HSv:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->HSv:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JBA:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JBA:Ljava/lang/Runnable;

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public pA(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/KZx;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    const-string v0, "click_type"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-string v6, "ClickCreativeListener"

    const-string v8, "trigger Class2 method1"

    invoke-static {v6, v8, v5}, Lcom/bytedance/sdk/openadsdk/utils/TX;->pA(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, -0x1

    if-eq v3, v5, :cond_17

    if-nez p3, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v6

    const-string v8, "click_scence"

    if-eqz v6, :cond_1

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object/from16 v6, p3

    check-cast v6, Lcom/bytedance/sdk/openadsdk/core/model/Sn;

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v8

    if-eqz v8, :cond_2

    :try_start_0
    iget-object v8, v6, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->aBv:Lorg/json/JSONObject;

    if-eqz v8, :cond_2

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "pag_json_data"

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/WV;->Og(Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/omh;

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getDynamicShowType()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->ZZv(I)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/omh;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Ljava/util/Map;)V

    :cond_3
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SD:Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getDynamicShowType()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->ZZv(I)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SD:Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Ljava/util/Map;)V

    :cond_4
    iget v10, v6, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->pA:F

    iget v11, v6, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->Og:F

    iget v12, v6, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->KZx:F

    iget v13, v6, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->ZZv:F

    iget-boolean v15, v6, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->DX:Z

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->Sn:Landroid/util/SparseArray;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_6

    :cond_5
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SXO:Landroid/util/SparseArray;

    :cond_6
    move-object v14, v0

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->BSW:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v2, :cond_7

    move-object v9, v1

    goto :goto_2

    :cond_7
    if-eq v2, v1, :cond_8

    invoke-static/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    :cond_8
    move-object v9, v2

    :goto_2
    iput v3, v6, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->WV:I

    if-eqz v5, :cond_9

    iget-object v2, v6, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->Wx:Lorg/json/JSONObject;

    if-nez v2, :cond_9

    iput-object v5, v6, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->Wx:Lorg/json/JSONObject;

    :cond_9
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/activity/TTWebsiteActivity;->pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA()V

    return-void

    :pswitch_2
    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->TX:Z

    xor-int/2addr v0, v4

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA(Z)V

    return-void

    :pswitch_3
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->WV:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_a

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v16 .. v23}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_a
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->yFO()I

    move-result v2

    if-ne v2, v4, :cond_b

    if-nez v15, :cond_b

    return-void

    :cond_b
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    const-string v3, "embeded_ad"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->TX()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Wx:Z

    if-nez v2, :cond_c

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/omh;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/openadsdk/core/omh/omh;->pA(Lcom/bytedance/sdk/openadsdk/core/model/Sn;)V

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/omh;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/omh;

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/core/Og/pA;->pA(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    goto :goto_3

    :cond_c
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SD:Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;->pA(Lcom/bytedance/sdk/openadsdk/core/model/Sn;)V

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SD:Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SD:Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    :cond_d
    :goto_3
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->ML:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v0, :cond_17

    iget-boolean v2, v6, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->XT:Z

    if-nez v2, :cond_17

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    return-void

    :pswitch_4
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->ZZv:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_e
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->KZx:Lcom/bytedance/sdk/openadsdk/KZx/KZx;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/KZx/KZx;->pA()V

    return-void

    :cond_f
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->qmB:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/activity/TTDelegateActivity;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget v2, v6, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->oX:I

    if-lez v2, :cond_10

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/rB;->pA(Z)V

    :cond_10
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/omh;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/openadsdk/core/omh/omh;->pA(Lcom/bytedance/sdk/openadsdk/core/model/Sn;)V

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/omh;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->aBv:Lorg/json/JSONObject;

    if-eqz v0, :cond_11

    const-string v2, "is_ceiling_page"

    invoke-virtual {v0, v2, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/omh;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Og/pA;->ZZv(Z)V

    :cond_11
    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/omh;

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/core/Og/pA;->pA(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    :cond_12
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->ML:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v0, :cond_13

    iget-boolean v2, v6, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->XT:Z

    if-nez v2, :cond_13

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_13
    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/rB;->pA(Z)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/16 v2, 0x9

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/BF/Og/ML;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;I)V

    return-void

    :pswitch_6
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->WV:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_14

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v16 .. v23}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_14
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->yFO()I

    move-result v2

    if-ne v2, v4, :cond_15

    if-nez v15, :cond_15

    return-void

    :cond_15
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SD:Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v6}, Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;->pA(Lcom/bytedance/sdk/openadsdk/core/model/Sn;)V

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SD:Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Ljava/lang/String;)V

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SD:Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;

    invoke-virtual/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    :cond_16
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->ML:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz v0, :cond_17

    iget-boolean v2, v6, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->XT:Z

    if-nez v2, :cond_17

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_17
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/Wx$pA;)V
    .locals 0

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/ZZv;Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/adexpress/Og/ZZv<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/sdk/component/adexpress/Og/Sn;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SzT:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->lx:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWindowVisibility()I

    move-result v2

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWindowVisibility()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JG(I)V

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Og/ZZv;->KZx()I

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Og/ZZv;->KZx()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->aBv()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Og(I)V

    :cond_1
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Og/ZZv;->KZx()I

    move-result v0

    if-eq v0, v1, :cond_7

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Og/ZZv;->ML()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v1, v3

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/bytedance/sdk/component/Bzk/ZZv;

    if-eqz v1, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/aBv;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Og/ZZv;->ML()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Og/ZZv;->ML()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Og()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->du:J

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Og/ZZv;->KZx()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/Sn/KZx;->pA(JJLjava/lang/String;I)V

    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->PV:Lcom/bytedance/sdk/component/adexpress/Og/Bzk;

    if-eqz p1, :cond_9

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/omh/Wx;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/omh/Wx;->BSW()V

    :cond_9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->ML:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz p1, :cond_a

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->ZZv()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->ML()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-interface {p1, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onRenderSuccess(Landroid/view/View;FF)V

    :cond_a
    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA(Lcom/bytedance/sdk/component/adexpress/Og/Sn;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getDynamicShowType()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->KZx(I)Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/BF/Og/ML;->pA(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/BF/Og/ML$pA;)V

    :cond_b
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->CIG:Lcom/bytedance/sdk/openadsdk/core/omh/TX;

    if-eqz p1, :cond_c

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/omh/TX;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public pA(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public pA(Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public pA(Z)V
    .locals 0

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/Sn;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public setBackupListener(Lcom/bytedance/sdk/component/adexpress/Og/KZx;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->DX:Lcom/bytedance/sdk/component/adexpress/Og/KZx;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->dC:Lcom/bytedance/sdk/component/adexpress/Og/JG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/adexpress/Og/JG;->pA(Lcom/bytedance/sdk/component/adexpress/Og/KZx;)V

    :cond_0
    return-void
.end method

.method public setBannerClickClosedListener(Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->gbA:Lcom/bytedance/sdk/openadsdk/core/KZx/ZZv$pA;

    return-void
.end method

.method public setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/omh/omh;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->JG:Lcom/bytedance/sdk/openadsdk/core/omh/omh;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/Og/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/Og/pA$pA;)V

    :cond_0
    return-void
.end method

.method public setClickListener(Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SD:Lcom/bytedance/sdk/openadsdk/core/omh/Bzk;

    return-void
.end method

.method public setClosedListenerKey(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->qmB:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->FQ:Lcom/bytedance/sdk/openadsdk/core/omh/KZx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->pA(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setDislike(Lcom/bytedance/sdk/openadsdk/KZx/KZx;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Og/ZZv;->ML()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/omh/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/pA;->setDislikeInner(Lcom/bytedance/sdk/openadsdk/core/du;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->FQ:Lcom/bytedance/sdk/openadsdk/core/omh/KZx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/du;)V

    :cond_1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->KZx:Lcom/bytedance/sdk/openadsdk/KZx/KZx;

    return-void
.end method

.method public setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->ML:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->FQ:Lcom/bytedance/sdk/openadsdk/core/omh/KZx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->pA(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V

    :cond_0
    return-void
.end method

.method public setJsbLandingPageOpenListener(Lcom/bytedance/sdk/openadsdk/core/widget/JG;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fN:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getJsObject()Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/core/widget/JG;)Lcom/bytedance/sdk/openadsdk/core/IG;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->vA:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/widget/JG;)V

    :cond_1
    return-void
.end method

.method public setOuterDislike(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/omh/vZF;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/Og/ZZv;->ML()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/omh/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/pA;->setDislikeOuter(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->FQ:Lcom/bytedance/sdk/openadsdk/core/omh/KZx;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx;->pA(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V

    :cond_1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->ZZv:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    return-void
.end method

.method public setSoundMute(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->TX:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->eG:Lcom/bytedance/sdk/component/adexpress/Og/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Og;->Og()Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->eG:Lcom/bytedance/sdk/component/adexpress/Og/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Og;->Og()Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv;->setSoundMute(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->setSoundMute(Z)V

    :cond_1
    return-void
.end method

.method public setTime(Ljava/lang/CharSequence;IIZ)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Og(II)V

    return-void
.end method

.method public setTimeUpdate(I)V
    .locals 0

    return-void
.end method

.method public setVastVideoHelper(Lcom/bytedance/sdk/openadsdk/core/KZx/SD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Itl:Lcom/bytedance/sdk/openadsdk/core/KZx/SD;

    return-void
.end method

.method public final vZF()V
    .locals 15

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/JG/pA/pA;

    invoke-direct {v7}, Lcom/bytedance/sdk/openadsdk/core/JG/pA/pA;-><init>()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Og:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->cFQ:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->agB:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->rB:Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Og/Wx;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;Lcom/bytedance/sdk/openadsdk/ZZv/ZZv/ML;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fN:Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/Og/oX;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->cFQ:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-direct {v1, v2, v3, v0, p0}, Lcom/bytedance/sdk/component/adexpress/Og/oX;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Og/Wx;Lcom/bytedance/sdk/component/adexpress/ML/pA;Lcom/bytedance/sdk/component/adexpress/Og/omh;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->YkC:Lcom/bytedance/sdk/component/adexpress/Og/oX;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fJy:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->TX:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->cFQ:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    move-object v6, v1

    check-cast v6, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    move-object v2, v0

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ML;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ZLcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;Landroid/view/ViewGroup;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->cFQ:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-direct {v1, v2, v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;Lcom/bytedance/sdk/component/adexpress/Og/omh;Lcom/bytedance/sdk/component/adexpress/Og/Wx;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->IIF:Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fJy:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->TX:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->cFQ:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    move-object v6, v1

    check-cast v6, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    move-object v2, v0

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ZLcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->vA:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->cFQ:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    invoke-direct {v1, v2, v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;Lcom/bytedance/sdk/component/adexpress/Og/omh;Lcom/bytedance/sdk/component/adexpress/Og/Wx;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->IIF:Lcom/bytedance/sdk/openadsdk/core/BSW/Og/SD;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fJy:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    new-instance v8, Lcom/bytedance/sdk/component/adexpress/dynamic/ML/SD;

    invoke-direct {v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/ML/SD;-><init>()V

    new-instance v9, Lcom/bytedance/sdk/component/adexpress/Og/Og;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    iget-object v11, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->cFQ:Lcom/bytedance/sdk/component/adexpress/Og/Wx;

    iget-object v12, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->agB:Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;

    iget-boolean v13, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->TX:Z

    new-instance v14, Lcom/bytedance/sdk/openadsdk/core/omh/JG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    move-object v0, v14

    move-object v2, v12

    move v3, v13

    move-object v4, v8

    move-object v5, v11

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/omh/JG;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/ML/omh;Lcom/bytedance/sdk/component/adexpress/Og/Wx;Lcom/bytedance/sdk/component/adexpress/dynamic/JG/pA;)V

    move-object v0, v9

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move v4, v13

    move-object v5, v8

    move-object v6, p0

    move-object v8, v14

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/component/adexpress/Og/Og;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/Og/Wx;Lcom/bytedance/sdk/component/adexpress/theme/ThemeStatusBroadcastReceiver;ZLcom/bytedance/sdk/component/adexpress/dynamic/ML/omh;Lcom/bytedance/sdk/component/adexpress/Og/omh;Lcom/bytedance/sdk/component/adexpress/dynamic/JG/pA;Lcom/bytedance/sdk/component/adexpress/dynamic/pA/pA;)V

    iput-object v9, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->eG:Lcom/bytedance/sdk/component/adexpress/Og/Og;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->fJy:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final yFO()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Sn;->ML()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/omh/WV;->pA()V

    :cond_0
    return-void
.end method
