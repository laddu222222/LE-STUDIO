.class public Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/core/WV;
.implements Lcom/bytedance/adsdk/ugeno/core/Wx;
.implements Lcom/bytedance/sdk/component/adexpress/Og/ZZv;
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/adsdk/ugeno/core/WV;",
        "Lcom/bytedance/adsdk/ugeno/core/Wx;",
        "Lcom/bytedance/sdk/component/adexpress/Og/ZZv<",
        "Landroid/view/View;",
        ">;",
        "Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv;"
    }
.end annotation


# static fields
.field public static IG:F = 0.0f

.field public static Mc:F = 0.0f

.field public static du:J = 0x0L

.field public static eG:F = 0.0f

.field public static roi:F = 0.0f

.field public static yFO:I = 0x18


# instance fields
.field public BF:Lorg/json/JSONObject;

.field public BSW:Lcom/bytedance/adsdk/ugeno/Og/KZx;

.field public Bzk:Lcom/bytedance/sdk/component/adexpress/Og/Sn;

.field public DX:F

.field public JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

.field public KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/ugeno/Og/KZx<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public ML:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public Og:Landroid/content/Context;

.field public SD:Landroid/widget/FrameLayout;

.field public SGo:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public Sd:Ljava/lang/String;

.field public Sn:F

.field public final TV:Z

.field public TX:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;",
            ">;"
        }
    .end annotation
.end field

.field public Vgu:Z

.field public WQf:Lcom/bytedance/sdk/component/adexpress/Og/SD;

.field public WV:F

.field public Wx:F

.field public XT:Z

.field public ZZv:Lorg/json/JSONObject;

.field public aBv:J

.field public final gbA:Ljava/lang/Runnable;

.field public lT:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ZZv;

.field public oX:J

.field public omh:Lcom/bytedance/sdk/component/adexpress/Og/omh;

.field public pA:Lcom/bytedance/adsdk/ugeno/core/Bzk;

.field public final qmB:Lcom/bytedance/sdk/component/omh/omh;

.field public rB:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

.field public vZF:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public xy:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->Og()I

    move-result v0

    sput v0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->yFO:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ZLcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->XT:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->TX:Landroid/util/SparseArray;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->xy:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx$1;

    const-string v1, "ugen_render_template"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->qmB:Lcom/bytedance/sdk/component/omh/omh;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->gbA:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Vgu:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Og:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->TV:Z

    new-instance p3, Lcom/bytedance/adsdk/ugeno/core/Bzk;

    invoke-direct {p3, p1}, Lcom/bytedance/adsdk/ugeno/core/Bzk;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA:Lcom/bytedance/adsdk/ugeno/core/Bzk;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->SD:Landroid/widget/FrameLayout;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->SGo:Ljava/util/concurrent/atomic/AtomicBoolean;

    instance-of p1, p5, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    if-eqz p1, :cond_0

    check-cast p5, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->rB:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    :cond_0
    invoke-virtual {p4}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->ZZv()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Sd:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Og()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->BF:Lorg/json/JSONObject;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ZZv;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Og:Landroid/content/Context;

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Sd:Ljava/lang/String;

    invoke-direct {p2, p3, p4, p5, p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ZZv;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lorg/json/JSONObject;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->lT:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ZZv;

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;)Lcom/bytedance/sdk/component/adexpress/Og/SD;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->WQf:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->gbA:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;)Lcom/bytedance/sdk/openadsdk/core/omh/yFO;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->rB:Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->xy:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;Lcom/bytedance/sdk/component/adexpress/Og/SD;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Og(Lcom/bytedance/sdk/component/adexpress/Og/SD;)V

    return-void
.end method


# virtual methods
.method public JG()Lcom/bytedance/adsdk/ugeno/Og/KZx;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "video"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v0

    return-object v0
.end method

.method public KZx()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->du()I

    move-result v0

    return v0
.end method

.method public ML()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->SD:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public Og()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;->roi()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final Og(Lcom/bytedance/sdk/component/adexpress/Og/SD;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;->Mc()Lcom/bytedance/adsdk/ugeno/core/DX;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/DX;->pA()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->ZZv:Lorg/json/JSONObject;

    const/16 v1, 0x85

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "ugen template is null real reason is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->xy:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->BF:Lorg/json/JSONObject;

    if-nez v0, :cond_1

    const-string v0, "ugen data is null"

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->ZZv()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA:Lcom/bytedance/adsdk/ugeno/core/Bzk;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/core/Bzk;->pA()Z

    move-result v1

    const/16 v2, 0x8a

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA:Lcom/bytedance/adsdk/ugeno/core/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/core/Bzk;->Og()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "unknow widget"

    invoke-interface {p1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "unknow widget;"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    return-void

    :cond_3
    if-eqz v0, :cond_4

    const-string v1, "ugen render fail"

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-eqz v0, :cond_d

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/Og;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/Og;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/Sn;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->pA(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/Sn;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->pA(I)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->TV:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->setSoundMute(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->omh()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG()Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->BSW:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-eqz v0, :cond_5

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/Og;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/Sn;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/Og;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/Og/pA/Og;->dmv()Lcom/bytedance/adsdk/ugeno/Bzk/Og/pA;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/Og;->pA(Landroid/widget/FrameLayout;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->SD()Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->lT:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ZZv;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ZZv;->pA()V

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Bzk()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Bzk()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->vZF:Ljava/lang/ref/WeakReference;

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->rB()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->xy()I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->SD:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {v3}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Bzk()Landroid/view/View;

    move-result-object v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;->du()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;->eG()F

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Og:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Og:Landroid/content/Context;

    invoke-static {v3, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx()I

    move-result v4

    const/4 v5, 0x7

    const/4 v6, 0x0

    if-ne v4, v5, :cond_9

    cmpg-float v4, v1, v6

    if-gtz v4, :cond_8

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->SD:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v2, v2

    const/4 v5, -0x2

    invoke-direct {v4, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_8
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->SD:Landroid/widget/FrameLayout;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v2, v2

    float-to-int v3, v3

    invoke-direct {v5, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_9
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->SD:Landroid/widget/FrameLayout;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    cmpg-float v2, v1, v6

    if-lez v2, :cond_b

    cmpg-float v2, v0, v6

    if-gtz v2, :cond_a

    goto :goto_1

    :cond_a
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/Sn;

    float-to-double v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->pA(D)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/Sn;

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->Og(D)V

    goto :goto_2

    :cond_b
    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->SD:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1, v0}, Landroid/widget/FrameLayout;->measure(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Og:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->SD:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->ZZv(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Og:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->SD:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->ZZv(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/Sn;

    int-to-double v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->pA(D)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/Sn;

    int-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->Og(D)V

    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->SGo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x89

    const-string v1, "ugen render timeout"

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->SD:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Bzk:Lcom/bytedance/sdk/component/adexpress/Og/Sn;

    invoke-interface {p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V

    return-void

    :cond_d
    const-string v0, "ugen render error"

    invoke-interface {p1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    return-void
.end method

.method public final Og(Ljava/lang/CharSequence;ZIZ)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string p3, "skip"

    invoke-virtual {p1, p3}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Bzk()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    const/4 p3, 0x0

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p4, :cond_4

    goto :goto_0

    :cond_4
    const/16 p3, 0x8

    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public SD()Lcom/bytedance/adsdk/ugeno/Og/KZx;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "feedback"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v0

    return-object v0
.end method

.method public ZZv()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA:Lcom/bytedance/adsdk/ugeno/core/Bzk;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/Bzk;->pA(Lcom/bytedance/adsdk/ugeno/core/WV;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA:Lcom/bytedance/adsdk/ugeno/core/Bzk;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/Bzk;->pA(Lcom/bytedance/adsdk/ugeno/core/Wx;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA:Lcom/bytedance/adsdk/ugeno/core/Bzk;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->ZZv:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/Bzk;->pA(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->lT:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ZZv;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ZZv;->pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;->Mc()Lcom/bytedance/adsdk/ugeno/core/DX;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/DX;->Og()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;->Mc()Lcom/bytedance/adsdk/ugeno/core/DX;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/DX;->KZx()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA:Lcom/bytedance/adsdk/ugeno/core/Bzk;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->BF:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/core/Bzk;->Og(Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final omh()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->rX()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    const-string v1, "tvskip"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    const-string v1, "skip"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    instance-of v1, v0, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->vkV()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wf()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Sn(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->aBv()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->aBv()I

    move-result v1

    const/4 v2, 0x6

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->ML:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->FHA()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_4

    :cond_3
    move-object v1, v0

    check-cast v1, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;

    const-string v2, "local://tt_close_btn"

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->omh(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Og()V

    :cond_4
    return-void
.end method

.method public onvideoComplate()V
    .locals 0

    return-void
.end method

.method public pA()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->KZx()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;Landroid/view/MotionEvent;)V
    .locals 11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    :goto_0
    move v4, v2

    goto/16 :goto_2

    :cond_0
    sget p1, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Mc:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sget v4, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->eG:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr p1, v2

    sput p1, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Mc:F

    sget p1, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->IG:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sget v4, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->roi:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr p1, v2

    sput p1, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->IG:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    sput p1, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->eG:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sput p1, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->roi:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->du:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xc8

    cmp-long p1, v4, v6

    if-lez p1, :cond_1

    sget p1, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Mc:F

    sget v2, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->yFO:I

    int-to-float v4, v2

    cmpl-float p1, p1, v4

    if-gtz p1, :cond_2

    sget p1, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->IG:F

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    :cond_2
    :goto_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->WV:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v2, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->yFO:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-gez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Wx:F

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v2, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->yFO:I

    int-to-float v2, v2

    cmpl-float p1, p1, v2

    if-ltz p1, :cond_4

    :cond_3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->XT:Z

    :cond_4
    move v2, v1

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Sn:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->DX:F

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Sn:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->WV:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v1, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->yFO:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-gez p1, :cond_6

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->DX:F

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Wx:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sget v1, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->yFO:I

    int-to-float v1, v1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_7

    :cond_6
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->XT:Z

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->aBv:J

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->oX:J

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->WV:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Wx:F

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->XT:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->du:J

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/Bzk/KZx;->pA(Landroid/view/MotionEvent;)V

    move v4, v0

    :goto_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->TX:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSize()F

    move-result v2

    float-to-double v5, v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPressure()F

    move-result p2

    float-to-double v7, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;-><init>(IDDJ)V

    invoke-virtual {p1, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/Og/KZx;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ZZv/Og$pA;)V
    .locals 0

    return-void
.end method

.method public final pA(Lcom/bytedance/adsdk/ugeno/core/SGo;)V
    .locals 12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->omh:Lcom/bytedance/sdk/component/adexpress/Og/omh;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SGo;->KZx()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "swiperLeft"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->lT:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ZZv;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ZZv;->Og()V

    return-void

    :cond_1
    const-string v1, "swiperRight"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->lT:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ZZv;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ZZv;->KZx()V

    return-void

    :cond_2
    const/4 v1, 0x0

    const-string v2, "swiperClick"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->lT:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ZZv;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ZZv;->pA(Lcom/bytedance/adsdk/ugeno/core/SGo;)Z

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->lT:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ZZv;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ZZv;->ZZv()Lorg/json/JSONObject;

    move-result-object v2

    move v5, v3

    goto :goto_0

    :cond_3
    move-object v2, v1

    move v1, v4

    move v5, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const/4 v6, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "creative"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v6, v8

    goto :goto_1

    :sswitch_1
    const-string v7, "video"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    move v6, v9

    goto :goto_1

    :sswitch_2
    const-string v7, "skip"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move v6, v10

    goto :goto_1

    :sswitch_3
    const-string v7, "mute"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move v6, v3

    goto :goto_1

    :sswitch_4
    const-string v7, "feedback"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    move v6, v11

    goto :goto_1

    :sswitch_5
    const-string v7, "privacy"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    move v6, v4

    :goto_1
    packed-switch v6, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    move v5, v3

    goto :goto_2

    :pswitch_1
    move v5, v9

    goto :goto_2

    :pswitch_2
    const/4 v5, 0x6

    goto :goto_2

    :pswitch_3
    move v5, v8

    goto :goto_2

    :pswitch_4
    move v5, v10

    goto :goto_2

    :pswitch_5
    const/4 v5, 0x7

    :goto_2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SGo;->pA()Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v0

    new-array v6, v3, [I

    new-array v3, v3, [I

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->vZF:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;)[I

    move-result-object v7

    if-eqz v7, :cond_a

    move-object v6, v7

    :cond_a
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->vZF:Ljava/lang/ref/WeakReference;

    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/view/View;)[I

    move-result-object v7

    if-eqz v7, :cond_b

    move-object v3, v7

    :cond_b
    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    invoke-direct {v7}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;-><init>()V

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->WV:F

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->ZZv(F)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v7

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Wx:F

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->KZx(F)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v7

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Sn:F

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->Og(F)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v7

    iget v8, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->DX:F

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA(F)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v7

    iget-wide v8, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->oX:J

    invoke-virtual {v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->Og(J)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v7

    iget-wide v8, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->aBv:J

    invoke-virtual {v7, v8, v9}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA(J)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v7

    aget v8, v6, v4

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->KZx(I)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v7

    aget v6, v6, v11

    invoke-virtual {v7, v6}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->ZZv(I)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v6

    aget v7, v3, v4

    invoke-virtual {v6, v7}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->ML(I)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v6

    aget v3, v3, v11

    invoke-virtual {v6, v3}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->JG(I)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v3

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->TX:Landroid/util/SparseArray;

    invoke-virtual {v3, v6}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SGo;->Og()I

    move-result v6

    if-ne v6, v11, :cond_c

    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->XT:Z

    if-eqz v6, :cond_d

    :cond_c
    move v4, v11

    :cond_d
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA(Z)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v3

    if-nez v0, :cond_e

    const-string v0, ""

    goto :goto_3

    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->lT()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->IG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->Og(Z)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->Og(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA()Lcom/bytedance/sdk/openadsdk/core/model/Sn;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->omh:Lcom/bytedance/sdk/component/adexpress/Og/omh;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SGo;->pA()Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Bzk()Landroid/view/View;

    move-result-object p1

    invoke-interface {v1, p1, v5, v0}, Lcom/bytedance/sdk/component/adexpress/Og/omh;->pA(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/KZx;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x12bedc78 -> :sswitch_5
        -0xb6a147b -> :sswitch_4
        0x335219 -> :sswitch_3
        0x35e57f -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x6c816faf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/core/SGo;Lcom/bytedance/adsdk/ugeno/core/WV$Og;Lcom/bytedance/adsdk/ugeno/core/WV$pA;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SGo;->Og()I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SGo;->Og()I

    move-result p3

    const/4 v0, 0x4

    if-ne p3, v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA(Lcom/bytedance/adsdk/ugeno/core/SGo;)V

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SGo;->Og()I

    move-result p3

    const/16 v0, 0xa

    if-ne p3, v0, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SGo;->KZx()Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA(Lorg/json/JSONObject;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SGo;->ZZv()Lcom/bytedance/adsdk/ugeno/core/SGo;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/core/SGo;->ZZv()Lcom/bytedance/adsdk/ugeno/core/SGo;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/bytedance/adsdk/ugeno/core/WV$Og;->pA(Lcom/bytedance/adsdk/ugeno/core/SGo;)V

    :cond_4
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/SD;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->WQf:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->qmB:Lcom/bytedance/sdk/component/omh/omh;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/xy;->Og(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/omh;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->omh:Lcom/bytedance/sdk/component/adexpress/Og/omh;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/widget/JG;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->lT:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ZZv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/widget/JG;)V

    :cond_0
    return-void
.end method

.method public final pA(Ljava/lang/CharSequence;ZIZ)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "countdown"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Bzk()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/TextView;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "parse duration exception"

    aput-object v4, v3, v2

    aput-object p1, v3, v1

    const-string v4, "UGenRender"

    invoke-static {v4, v3}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v2

    :goto_0
    const/16 v4, 0x8

    if-nez p4, :cond_6

    if-lez v3, :cond_6

    iget-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Vgu:Z

    if-eqz p4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    if-nez p2, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->pA()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->ZZv()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/bytedance/sdk/component/adexpress/ZZv/SD;->Og(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/ZZv;->pA()Landroid/content/Context;

    move-result-object p1

    const-string p2, "tt_reward_full_skip"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/yFO;->pA(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->ZZv()Ljava/lang/String;

    move-result-object p2

    const-string p3, "open_ad"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->JG:Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/pA;

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Og/Wx;->pA()Z

    move-result p2

    if-eqz p2, :cond_5

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Vgu:Z

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_5
    check-cast v0, Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "s"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    :goto_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final pA(Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "nodeId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v1, "onShow"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(I)V

    return-void

    :cond_3
    const-string v1, "onDismiss"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(I)V

    :cond_4
    return-void
.end method

.method public pA(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->SGo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public setSoundMute(Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "mute"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->KZx(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Og/KZx;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;

    const-string v1, "local://tt_reward_full_mute"

    invoke-virtual {p1, v1}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->omh(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p1, v0

    check-cast p1, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;

    const-string v1, "local://tt_reward_full_unmute"

    invoke-virtual {p1, v1}, Lcom/bytedance/adsdk/ugeno/Bzk/ZZv/KZx;->omh(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/Og/KZx;->Og()V

    :cond_2
    return-void
.end method

.method public setTime(Ljava/lang/CharSequence;IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->KZx:Lcom/bytedance/adsdk/ugeno/Og/KZx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->pA(Ljava/lang/CharSequence;ZIZ)V

    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->Og(Ljava/lang/CharSequence;ZIZ)V

    return-void
.end method

.method public setTimeUpdate(I)V
    .locals 0

    return-void
.end method
