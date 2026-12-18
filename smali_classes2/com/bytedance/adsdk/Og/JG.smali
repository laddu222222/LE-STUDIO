.class public Lcom/bytedance/adsdk/Og/JG;
.super Landroid/widget/ImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/Og/JG$pA;,
        Lcom/bytedance/adsdk/Og/JG$Og;,
        Lcom/bytedance/adsdk/Og/JG$ZZv;,
        Lcom/bytedance/adsdk/Og/JG$KZx;
    }
.end annotation


# static fields
.field public static final Og:Lcom/bytedance/adsdk/Og/BSW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/BSW<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public static final pA:Ljava/lang/String;


# instance fields
.field public BF:I

.field public BSW:Z

.field public Bzk:I
    .annotation build Lcom/bytedance/component/sdk/annotation/RawRes;
    .end annotation
.end field

.field public final DX:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public IG:Lcom/bytedance/adsdk/Og/JG$Og;

.field public JG:I

.field public final KZx:Lcom/bytedance/adsdk/Og/BSW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/BSW<",
            "Lcom/bytedance/adsdk/Og/SD;",
            ">;"
        }
    .end annotation
.end field

.field public ML:Lcom/bytedance/adsdk/Og/BSW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/BSW<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final Mc:Ljava/lang/Runnable;

.field public final SD:Lcom/bytedance/adsdk/Og/Bzk;

.field public SGo:Lcom/bytedance/adsdk/ugeno/KZx;

.field public Sd:J

.field public final Sn:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/adsdk/Og/JG$ZZv;",
            ">;"
        }
    .end annotation
.end field

.field public TV:I

.field public TX:Lcom/bytedance/adsdk/Og/KZx/KZx/KZx;

.field public WQf:I

.field public WV:Z

.field public Wx:Z

.field public final XT:Landroid/os/Handler;

.field public final ZZv:Lcom/bytedance/adsdk/Og/BSW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/BSW<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public aBv:Lcom/bytedance/adsdk/Og/SD;

.field public du:I

.field public eG:Ljava/lang/String;

.field public lT:Lcom/bytedance/adsdk/Og/JG$pA;

.field public oX:Lcom/bytedance/adsdk/Og/Wx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/Og/Wx<",
            "Lcom/bytedance/adsdk/Og/SD;",
            ">;"
        }
    .end annotation
.end field

.field public omh:Ljava/lang/String;

.field public roi:Lorg/json/JSONArray;

.field public vZF:Landroid/os/Handler;

.field public yFO:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/bytedance/adsdk/Og/JG;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/adsdk/Og/JG;->pA:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/adsdk/Og/JG$1;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Og/JG$1;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/Og/JG;->Og:Lcom/bytedance/adsdk/Og/BSW;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/bytedance/adsdk/Og/JG$6;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/Og/JG$6;-><init>(Lcom/bytedance/adsdk/Og/JG;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/JG;->KZx:Lcom/bytedance/adsdk/Og/BSW;

    new-instance p1, Lcom/bytedance/adsdk/Og/JG$7;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/Og/JG$7;-><init>(Lcom/bytedance/adsdk/Og/JG;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/JG;->ZZv:Lcom/bytedance/adsdk/Og/BSW;

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/Og/JG;->JG:I

    new-instance v0, Lcom/bytedance/adsdk/Og/Bzk;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Og/Bzk;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Og/JG;->BSW:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Og/JG;->WV:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Og/JG;->Wx:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->Sn:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->DX:Ljava/util/Set;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->XT:Landroid/os/Handler;

    iput p1, p0, Lcom/bytedance/adsdk/Og/JG;->yFO:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/adsdk/Og/JG;->Sd:J

    new-instance p1, Lcom/bytedance/adsdk/Og/JG$4;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/Og/JG$4;-><init>(Lcom/bytedance/adsdk/Og/JG;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/JG;->Mc:Ljava/lang/Runnable;

    invoke-direct {p0}, Lcom/bytedance/adsdk/Og/JG;->omh()V

    return-void
.end method

.method public static synthetic BF(Lcom/bytedance/adsdk/Og/JG;)Lorg/json/JSONArray;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/JG;->roi:Lorg/json/JSONArray;

    return-object p0
.end method

.method public static synthetic BSW(Lcom/bytedance/adsdk/Og/JG;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->getPlayDelayedELExpressTimeS()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Bzk(Lcom/bytedance/adsdk/Og/JG;)Lcom/bytedance/adsdk/Og/JG$Og;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/JG;->IG:Lcom/bytedance/adsdk/Og/JG$Og;

    return-object p0
.end method

.method public static synthetic DX(Lcom/bytedance/adsdk/Og/JG;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->DX()V

    return-void
.end method

.method public static synthetic JG(Lcom/bytedance/adsdk/Og/JG;)Lcom/bytedance/adsdk/Og/SD$pA;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->getGlobalConfig()Lcom/bytedance/adsdk/Og/SD$pA;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic KZx(Lcom/bytedance/adsdk/Og/JG;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->Sn()V

    return-void
.end method

.method public static synthetic ML(Lcom/bytedance/adsdk/Og/JG;)I
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/Og/JG;->yFO:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/adsdk/Og/JG;->yFO:I

    return v0
.end method

.method public static synthetic Og(Lcom/bytedance/adsdk/Og/JG;)Lcom/bytedance/adsdk/Og/BSW;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/JG;->ML:Lcom/bytedance/adsdk/Og/BSW;

    return-object p0
.end method

.method public static synthetic SD(Lcom/bytedance/adsdk/Og/JG;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/Og/JG;->yFO:I

    return p0
.end method

.method public static synthetic SD()Lcom/bytedance/adsdk/Og/BSW;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/Og/JG;->Og:Lcom/bytedance/adsdk/Og/BSW;

    return-object v0
.end method

.method public static synthetic SGo(Lcom/bytedance/adsdk/Og/JG;)J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/adsdk/Og/JG;->Sd:J

    return-wide v0
.end method

.method public static synthetic Sd(Lcom/bytedance/adsdk/Og/JG;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/Og/JG;->du:I

    return p0
.end method

.method public static synthetic Sn(Lcom/bytedance/adsdk/Og/JG;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/adsdk/Og/JG;->Wx:Z

    return p0
.end method

.method public static synthetic TX(Lcom/bytedance/adsdk/Og/JG;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/JG;->eG:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic WV(Lcom/bytedance/adsdk/Og/JG;)Lcom/bytedance/adsdk/Og/Bzk;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    return-object p0
.end method

.method public static synthetic Wx(Lcom/bytedance/adsdk/Og/JG;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/JG;->vZF:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic XT(Lcom/bytedance/adsdk/Og/JG;)I
    .locals 2

    iget v0, p0, Lcom/bytedance/adsdk/Og/JG;->BF:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/bytedance/adsdk/Og/JG;->BF:I

    return v0
.end method

.method public static synthetic ZZv(Lcom/bytedance/adsdk/Og/JG;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->BSW()V

    return-void
.end method

.method public static synthetic aBv(Lcom/bytedance/adsdk/Og/JG;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/Og/JG;->WQf:I

    return p0
.end method

.method public static synthetic oX(Lcom/bytedance/adsdk/Og/JG;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/Og/JG;->BF:I

    return p0
.end method

.method public static synthetic omh(Lcom/bytedance/adsdk/Og/JG;)Lcom/bytedance/adsdk/Og/JG$pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/JG;->lT:Lcom/bytedance/adsdk/Og/JG$pA;

    return-object p0
.end method

.method private omh()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setSaveEnabled(Z)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/Og/JG;->Wx:Z

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Og/JG;->setFallbackResource(I)V

    const-string v2, ""

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/Og/JG;->setImageAssetsFolder(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/adsdk/Og/JG;->pA(FZ)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/adsdk/Og/JG;->pA(ZLandroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Og/JG;->setIgnoreDisabledSystemAnimations(Z)V

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/adsdk/Og/JG/JG;->pA(Landroid/content/Context;)F

    move-result v4

    cmpl-float v2, v4, v2

    if-eqz v2, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->Bzk()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->SGo()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->WV()V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/adsdk/Og/JG;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/Og/JG;->JG:I

    return p0
.end method

.method public static synthetic pA(Lcom/bytedance/adsdk/Og/JG;Landroid/os/Handler;)Landroid/os/Handler;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/JG;->vZF:Landroid/os/Handler;

    return-object p1
.end method

.method public static synthetic pA(Lcom/bytedance/adsdk/Og/JG;J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/Og/JG;->pA(J)V

    return-void
.end method

.method public static synthetic vZF(Lcom/bytedance/adsdk/Og/JG;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/Og/JG;->TV:I

    return p0
.end method

.method public static synthetic yFO(Lcom/bytedance/adsdk/Og/JG;)Lcom/bytedance/adsdk/Og/KZx/KZx/KZx;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/JG;->TX:Lcom/bytedance/adsdk/Og/KZx/KZx/KZx;

    return-object p0
.end method


# virtual methods
.method public final BSW()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->getGlobalConfig()Lcom/bytedance/adsdk/Og/SD$pA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/adsdk/Og/SD$pA;->ML:I

    if-lez v1, :cond_2

    iget-object v1, v0, Lcom/bytedance/adsdk/Og/SD$pA;->JG:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/bytedance/adsdk/Og/SD$pA;->SD:Lorg/json/JSONArray;

    if-eqz v1, :cond_2

    :cond_0
    iget v1, v0, Lcom/bytedance/adsdk/Og/SD$pA;->ML:I

    int-to-float v2, v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->getMaxFrame()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->getMaxFrame()F

    move-result v1

    float-to-int v1, v1

    :cond_1
    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->getMaxFrame()F

    move-result v2

    div-float/2addr v1, v2

    new-instance v2, Lcom/bytedance/adsdk/Og/JG$10;

    invoke-direct {v2, p0, v1, v0}, Lcom/bytedance/adsdk/Og/JG$10;-><init>(Lcom/bytedance/adsdk/Og/JG;FLcom/bytedance/adsdk/Og/SD$pA;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/adsdk/Og/JG;->pA(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    return-void
.end method

.method public final Bzk()V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Og/JG$8;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Og/JG$8;-><init>(Lcom/bytedance/adsdk/Og/JG;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Og/JG;->pA(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final DX()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->XT:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/JG;->Mc:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public JG()V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Og/JG;->WV:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->roi()V

    return-void
.end method

.method public final KZx(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/KZx/KZx/KZx;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->Og()Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/Og/JG;->pA(Lcom/bytedance/adsdk/Og/KZx/KZx/Og;Ljava/lang/String;)Lcom/bytedance/adsdk/Og/KZx/KZx/KZx;

    move-result-object p1

    return-object p1
.end method

.method public KZx()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->XT()V

    return-void
.end method

.method public final KZx(Landroid/graphics/Matrix;FFFF)V
    .locals 0

    sub-float/2addr p2, p4

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    sub-float/2addr p3, p5

    div-float/2addr p3, p4

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public ML()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->Sn:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/Og/JG$ZZv;->JG:Lcom/bytedance/adsdk/Og/JG$ZZv;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->eG()V

    return-void
.end method

.method public final Og(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/Wx;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/bytedance/adsdk/Og/Wx<",
            "Lcom/bytedance/adsdk/Og/SD;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/widget/ImageView;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/Og/Wx;

    new-instance v1, Lcom/bytedance/adsdk/Og/JG$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/Og/JG$2;-><init>(Lcom/bytedance/adsdk/Og/JG;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/bytedance/adsdk/Og/Wx;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/JG;->Wx:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/Og/omh;->Og(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/Og/Wx;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/Og/omh;->Og(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/Og/Wx;

    move-result-object p1

    return-object p1
.end method

.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->aBv()V

    return-void
.end method

.method public Og(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->Og(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public Og(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->Og(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public final Og(Landroid/graphics/Matrix;FFFF)V
    .locals 3

    cmpl-float v0, p4, p2

    const/high16 v1, 0x40000000    # 2.0f

    if-gez v0, :cond_1

    cmpl-float v0, p5, p3

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p2, p4

    div-float/2addr p2, v1

    sub-float/2addr p3, p5

    div-float/2addr p3, v1

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_1
    :goto_0
    div-float v0, p4, p5

    div-float v2, p2, p3

    cmpl-float v0, v0, v2

    const/4 v2, 0x0

    if-ltz v0, :cond_2

    div-float/2addr p2, p4

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p5, p2

    sub-float/2addr p3, p5

    div-float/2addr p3, v1

    invoke-virtual {p1, v2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_2
    div-float/2addr p3, p5

    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    div-float/2addr p2, v1

    invoke-virtual {p1, p2, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final Og(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v6, v0

    const/4 v0, 0x0

    cmpl-float v1, v3, v0

    if-eqz v1, :cond_5

    cmpl-float v1, v4, v0

    if-eqz v1, :cond_5

    cmpl-float v1, v5, v0

    if-eqz v1, :cond_5

    cmpl-float v0, v6, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sget-object v1, Lcom/bytedance/adsdk/Og/JG$5;->pA:[I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/adsdk/Og/JG;->ZZv(Landroid/graphics/Matrix;FFFF)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/adsdk/Og/JG;->KZx(Landroid/graphics/Matrix;FFFF)V

    goto :goto_0

    :cond_3
    move-object v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/adsdk/Og/JG;->Og(Landroid/graphics/Matrix;FFFF)V

    goto :goto_0

    :cond_4
    move-object v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/adsdk/Og/JG;->pA(Landroid/graphics/Matrix;FFFF)V

    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final SGo()V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Og/JG$9;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Og/JG$9;-><init>(Lcom/bytedance/adsdk/Og/JG;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Og/JG;->pA(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public final Sn()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->aBv:Lcom/bytedance/adsdk/Og/SD;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->WQf()Lcom/bytedance/adsdk/Og/vZF;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/JG;->aBv:Lcom/bytedance/adsdk/Og/SD;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/SD;->omh()Lcom/bytedance/adsdk/Og/SD$KZx;

    move-result-object v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    iget v2, v1, Lcom/bytedance/adsdk/Og/SD$KZx;->pA:I

    if-gez v2, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "--==--- timer fail, ke is invalid: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_0
    iget-object v3, v1, Lcom/bytedance/adsdk/Og/SD$KZx;->ML:[I

    const/4 v4, -0x1

    if-eqz v3, :cond_1

    array-length v5, v3

    const/4 v6, 0x2

    if-lt v5, v6, :cond_1

    const/4 v5, 0x0

    aget v5, v3, v5

    const/4 v6, 0x1

    aget v3, v3, v6

    goto :goto_0

    :cond_1
    move v3, v4

    move v5, v3

    :goto_0
    iget-object v6, v1, Lcom/bytedance/adsdk/Og/SD$KZx;->KZx:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/bytedance/adsdk/Og/vZF;->pA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/bytedance/adsdk/Og/SD$KZx;->ZZv:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/bytedance/adsdk/Og/vZF;->pA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move v6, v4

    :catch_1
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "--==--- prepare timer, startS: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", lenS: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/adsdk/Og/SD$KZx;->Og:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "--==--- timer, id:"

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/bytedance/adsdk/Og/SD$KZx;->Og:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/bytedance/adsdk/Og/SD$KZx;->Og:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Og/JG;->KZx(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/KZx/KZx/KZx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v7, v1, Lcom/bytedance/adsdk/Og/SD$KZx;->JG:Ljava/lang/String;

    iput-object v7, p0, Lcom/bytedance/adsdk/Og/JG;->eG:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/adsdk/Og/SD$KZx;->SD:Lorg/json/JSONArray;

    iput-object v1, p0, Lcom/bytedance/adsdk/Og/JG;->roi:Lorg/json/JSONArray;

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->TX:Lcom/bytedance/adsdk/Og/KZx/KZx/KZx;

    iput v6, p0, Lcom/bytedance/adsdk/Og/JG;->BF:I

    sub-int v1, v6, v4

    iput v1, p0, Lcom/bytedance/adsdk/Og/JG;->WQf:I

    iput v5, p0, Lcom/bytedance/adsdk/Og/JG;->TV:I

    iput v3, p0, Lcom/bytedance/adsdk/Og/JG;->du:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/bytedance/adsdk/Og/JG;->BF:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/Og/KZx/KZx/KZx;->pA(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/adsdk/Og/JG$3;

    invoke-direct {v0, p0, v2, v6, v4}, Lcom/bytedance/adsdk/Og/JG$3;-><init>(Lcom/bytedance/adsdk/Og/JG;III)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Og/JG;->pA(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "--==--- timer fail, id is invalid: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/bytedance/adsdk/Og/SD$KZx;->Og:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    return-void
.end method

.method public final WV()V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/Og/JG$11;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Og/JG$11;-><init>(Lcom/bytedance/adsdk/Og/JG;)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Og/JG;->pA(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final Wx()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->oX:Lcom/bytedance/adsdk/Og/Wx;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/JG;->KZx:Lcom/bytedance/adsdk/Og/BSW;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/Og/Wx;->Og(Lcom/bytedance/adsdk/Og/BSW;)Lcom/bytedance/adsdk/Og/Wx;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->oX:Lcom/bytedance/adsdk/Og/Wx;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/JG;->ZZv:Lcom/bytedance/adsdk/Og/BSW;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/Og/Wx;->ZZv(Lcom/bytedance/adsdk/Og/BSW;)Lcom/bytedance/adsdk/Og/Wx;

    :cond_0
    return-void
.end method

.method public final XT()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->ZZv()Z

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/Og/JG;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/Og/JG;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->Wx()V

    :cond_0
    return-void
.end method

.method public final ZZv(Landroid/graphics/Matrix;FFFF)V
    .locals 4

    cmpl-float v0, p4, p2

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    if-gez v0, :cond_2

    cmpl-float v0, p5, p3

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    div-float v0, p4, p5

    div-float v3, p2, p3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1

    div-float/2addr p2, p4

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p5, p2

    sub-float/2addr p3, p5

    div-float/2addr p3, v2

    invoke-virtual {p1, v1, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_1
    div-float/2addr p3, p5

    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    div-float/2addr p2, v2

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_2
    :goto_0
    div-float v0, p4, p5

    div-float v3, p2, p3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_3

    div-float/2addr p2, p4

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p5, p2

    sub-float/2addr p3, p5

    div-float/2addr p3, v2

    invoke-virtual {p1, v1, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_3
    div-float/2addr p3, p5

    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p4, p3

    sub-float/2addr p2, p4

    div-float/2addr p2, v2

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public ZZv()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->TX()Z

    move-result v0

    return v0
.end method

.method public final aBv()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->aBv:Lcom/bytedance/adsdk/Og/SD;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->SGo()V

    return-void
.end method

.method public getClipToCompositionBounds()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->KZx()Z

    move-result v0

    return v0
.end method

.method public getComposition()Lcom/bytedance/adsdk/Og/SD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->aBv:Lcom/bytedance/adsdk/Og/SD;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->aBv:Lcom/bytedance/adsdk/Og/SD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD;->ML()F

    move-result v0

    float-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFrame()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->yFO()I

    move-result v0

    return v0
.end method

.method public final getGlobalConfig()Lcom/bytedance/adsdk/Og/SD$pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->du()Lcom/bytedance/adsdk/Og/SD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD;->BSW()Lcom/bytedance/adsdk/Og/SD$pA;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getGlobalEvent()Lcom/bytedance/adsdk/Og/SD$Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->du()Lcom/bytedance/adsdk/Og/SD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD;->SGo()Lcom/bytedance/adsdk/Og/SD$Og;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->ZZv()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMaintainOriginalImageBounds()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->ML()Z

    move-result v0

    return v0
.end method

.method public getMaxFrame()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->DX()F

    move-result v0

    return v0
.end method

.method public getMinFrame()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->Sn()F

    move-result v0

    return v0
.end method

.method public getPerformanceTracker()Lcom/bytedance/adsdk/Og/XT;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->omh()Lcom/bytedance/adsdk/Og/XT;

    move-result-object v0

    return-object v0
.end method

.method public final getPlayDelayedELExpressTimeS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->du()Lcom/bytedance/adsdk/Og/SD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD;->Bzk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getProgress()F
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->Mc()F

    move-result v0

    return v0
.end method

.method public getRenderMode()Lcom/bytedance/adsdk/Og/yFO;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->JG()Lcom/bytedance/adsdk/Og/yFO;

    move-result-object v0

    return-object v0
.end method

.method public getRepeatCount()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->Sd()I

    move-result v0

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->vZF()I

    move-result v0

    return v0
.end method

.method public getSpeed()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->oX()F

    move-result v0

    return v0
.end method

.method public invalidate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcom/bytedance/adsdk/Og/Bzk;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->JG()Lcom/bytedance/adsdk/Og/yFO;

    move-result-object v0

    sget-object v1, Lcom/bytedance/adsdk/Og/yFO;->KZx:Lcom/bytedance/adsdk/Og/yFO;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    if-ne v0, v1, :cond_0

    invoke-super {p0, v1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final oX()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->XT:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/JG;->WV:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->BSW()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SGo:Lcom/bytedance/adsdk/ugeno/KZx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/KZx;->SD()V

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->oX()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->vZF:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->KZx()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->Og()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SGo:Lcom/bytedance/adsdk/ugeno/KZx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/KZx;->omh()V

    :cond_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/adsdk/Og/JG$KZx;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/bytedance/adsdk/Og/JG$KZx;

    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/bytedance/adsdk/Og/JG$KZx;->pA:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->omh:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->Sn:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/Og/JG$ZZv;->pA:Lcom/bytedance/adsdk/Og/JG$ZZv;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->omh:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->omh:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Og/JG;->setAnimation(Ljava/lang/String;)V

    :cond_1
    iget v0, p1, Lcom/bytedance/adsdk/Og/JG$KZx;->Og:I

    iput v0, p0, Lcom/bytedance/adsdk/Og/JG;->Bzk:I

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->Sn:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/bytedance/adsdk/Og/JG;->Bzk:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Og/JG;->setAnimation(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->Sn:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/Og/JG$ZZv;->Og:Lcom/bytedance/adsdk/Og/JG$ZZv;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p1, Lcom/bytedance/adsdk/Og/JG$KZx;->KZx:F

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/Og/JG;->pA(FZ)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->Sn:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/Og/JG$ZZv;->JG:Lcom/bytedance/adsdk/Og/JG$ZZv;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lcom/bytedance/adsdk/Og/JG$KZx;->ZZv:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->pA()V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->Sn:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/Og/JG$ZZv;->ML:Lcom/bytedance/adsdk/Og/JG$ZZv;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/bytedance/adsdk/Og/JG$KZx;->ML:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Og/JG;->setImageAssetsFolder(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->Sn:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/Og/JG$ZZv;->KZx:Lcom/bytedance/adsdk/Og/JG$ZZv;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p1, Lcom/bytedance/adsdk/Og/JG$KZx;->JG:I

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Og/JG;->setRepeatMode(I)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->Sn:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/Og/JG$ZZv;->ZZv:Lcom/bytedance/adsdk/Og/JG$ZZv;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget p1, p1, Lcom/bytedance/adsdk/Og/JG$KZx;->SD:I

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/JG;->setRepeatCount(I)V

    :cond_7
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/bytedance/adsdk/Og/JG$KZx;

    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Og/JG$KZx;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->omh:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/adsdk/Og/JG$KZx;->pA:Ljava/lang/String;

    iget v0, p0, Lcom/bytedance/adsdk/Og/JG;->Bzk:I

    iput v0, v1, Lcom/bytedance/adsdk/Og/JG$KZx;->Og:I

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->Mc()F

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/Og/JG$KZx;->KZx:F

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->BF()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/adsdk/Og/JG$KZx;->ZZv:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->ZZv()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/adsdk/Og/JG$KZx;->ML:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->vZF()I

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/Og/JG$KZx;->JG:I

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->Sd()I

    move-result v0

    iput v0, v1, Lcom/bytedance/adsdk/Og/JG$KZx;->SD:I

    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/JG;->pA(Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Bzk()Ljava/lang/String;

    move-result-object v3

    instance-of v4, v0, Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->getGlobalConfig()Lcom/bytedance/adsdk/Og/SD$pA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->getGlobalConfig()Lcom/bytedance/adsdk/Og/SD$pA;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/adsdk/Og/SD$pA;->pA:I

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    if-eqz v3, :cond_2

    const-string v4, "CSJCLOSE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->oX()V

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ML()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Og/JG;->pA(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/SGo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SGo;->ML()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SGo;->SD()Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {p0, v3, v4, v5}, Lcom/bytedance/adsdk/Og/JG;->pA(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SGo;->JG()[[I

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Og/JG;->pA([[I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->getGlobalEvent()Lcom/bytedance/adsdk/Og/SD$Og;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->getGlobalEvent()Lcom/bytedance/adsdk/Og/SD$Og;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/adsdk/Og/SD$Og;->Og:[[I

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Og/JG;->pA([[I)V

    :cond_4
    :goto_0
    if-eqz v3, :cond_5

    const-string v0, "CSJNTP"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v2, v1

    :goto_1
    if-eqz v2, :cond_6

    return v1

    :cond_6
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->getGlobalConfig()Lcom/bytedance/adsdk/Og/SD$pA;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->getGlobalConfig()Lcom/bytedance/adsdk/Og/SD$pA;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/adsdk/Og/SD$pA;->pA:I

    if-ne v0, v2, :cond_8

    return v1

    :cond_8
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public pA(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public final pA(Lcom/bytedance/adsdk/Og/KZx/KZx/Og;Ljava/lang/String;)Lcom/bytedance/adsdk/Og/KZx/KZx/KZx;
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/Og;->WV()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    instance-of v1, v0, Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/adsdk/Og/JG;->pA(Lcom/bytedance/adsdk/Og/KZx/KZx/Og;Ljava/lang/String;)Lcom/bytedance/adsdk/Og/KZx/KZx/KZx;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->Bzk()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v1, v0, Lcom/bytedance/adsdk/Og/KZx/KZx/KZx;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/adsdk/Og/KZx/KZx/KZx;

    return-object v0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final pA(Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/Og/KZx/KZx/pA;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->Og()Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/bytedance/adsdk/Og/JG;->pA(Lcom/bytedance/adsdk/Og/KZx/KZx/Og;Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    move-result-object p1

    return-object p1
.end method

.method public final pA(Lcom/bytedance/adsdk/Og/KZx/KZx/Og;Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/Og/KZx/KZx/pA;
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/Og;->WV()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    instance-of v1, v0, Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->omh()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->JG()F

    move-result v1

    cmpg-float v1, v1, v2

    if-lez v1, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ZZv()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x40400000    # 3.0f

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpg-float v1, v1, v3

    if-ltz v1, :cond_0

    check-cast v0, Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/adsdk/Og/JG;->pA(Lcom/bytedance/adsdk/Og/KZx/KZx/Og;Landroid/view/MotionEvent;)Lcom/bytedance/adsdk/Og/KZx/KZx/pA;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->omh()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->JG()F

    move-result v1

    cmpg-float v1, v1, v2

    if-lez v1, :cond_0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/Bzk;->SD()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ZZv()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/Bzk;->IG()Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/adsdk/Og/JG;->pA(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->ZZv()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v0, v2, v4, v3}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {p0, v1, v2}, Lcom/bytedance/adsdk/Og/JG;->Og(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    :cond_3
    :goto_0
    invoke-virtual {p0, p2, v1}, Lcom/bytedance/adsdk/Og/JG;->pA(Landroid/view/MotionEvent;Landroid/graphics/RectF;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_4
    const/4 p1, 0x0

    return-object p1
.end method

.method public final pA(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/SGo;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->du()Lcom/bytedance/adsdk/Og/SD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD;->oX()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/Og/SGo;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public final pA(I)Lcom/bytedance/adsdk/Og/Wx;
    .locals 2
    .param p1    # I
        .annotation build Lcom/bytedance/component/sdk/annotation/RawRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/bytedance/adsdk/Og/Wx<",
            "Lcom/bytedance/adsdk/Og/SD;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/widget/ImageView;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/Og/Wx;

    new-instance v1, Lcom/bytedance/adsdk/Og/JG$13;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/Og/JG$13;-><init>(Lcom/bytedance/adsdk/Og/JG;I)V

    const/4 p1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/bytedance/adsdk/Og/Wx;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/JG;->Wx:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/Og/omh;->pA(Landroid/content/Context;I)Lcom/bytedance/adsdk/Og/Wx;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/Og/omh;->pA(Landroid/content/Context;ILjava/lang/String;)Lcom/bytedance/adsdk/Og/Wx;

    move-result-object p1

    return-object p1
.end method

.method public pA()V
    .locals 4
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    iget-wide v0, p0, Lcom/bytedance/adsdk/Og/JG;->Sd:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/adsdk/Og/JG;->Sd:J

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->Sn:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/Og/JG$ZZv;->JG:Lcom/bytedance/adsdk/Og/JG$ZZv;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->BSW()V

    return-void
.end method

.method public final pA(FZ)V
    .locals 1
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/JG;->Sn:Ljava/util/Set;

    sget-object v0, Lcom/bytedance/adsdk/Og/JG$ZZv;->Og:Lcom/bytedance/adsdk/Og/JG$ZZv;

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p2, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/Og/Bzk;->ZZv(F)V

    return-void
.end method

.method public final pA(J)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->getGlobalConfig()Lcom/bytedance/adsdk/Og/SD$pA;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/JG;->lT:Lcom/bytedance/adsdk/Og/JG$pA;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "duration"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object p1, v0, Lcom/bytedance/adsdk/Og/SD$pA;->Og:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/bytedance/adsdk/Og/SD$pA;->Og:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public pA(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public pA(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public final pA(Landroid/graphics/Matrix;FFFF)V
    .locals 3

    div-float v0, p4, p5

    div-float v1, p2, p3

    cmpl-float v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-ltz v0, :cond_0

    div-float/2addr p3, p5

    invoke-virtual {p1, p3, p3}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p4, p3

    sub-float/2addr p4, p2

    div-float/2addr p4, v1

    neg-float p2, p4

    invoke-virtual {p1, p2, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void

    :cond_0
    div-float/2addr p2, p4

    invoke-virtual {p1, p2, p2}, Landroid/graphics/Matrix;->preScale(FF)Z

    mul-float/2addr p5, p2

    sub-float/2addr p5, p3

    div-float/2addr p5, v1

    neg-float p2, p5

    invoke-virtual {p1, v2, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public final pA(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/4 p2, 0x0

    cmpl-float v0, v3, p2

    if-eqz v0, :cond_5

    cmpl-float v0, v4, p2

    if-eqz v0, :cond_5

    cmpl-float v0, v5, p2

    if-eqz v0, :cond_5

    cmpl-float p2, v6, p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    sget-object v0, Lcom/bytedance/adsdk/Og/JG$5;->pA:[I

    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView$ScaleType;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/adsdk/Og/JG;->ZZv(Landroid/graphics/Matrix;FFFF)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/adsdk/Og/JG;->KZx(Landroid/graphics/Matrix;FFFF)V

    goto :goto_0

    :cond_3
    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/adsdk/Og/JG;->Og(Landroid/graphics/Matrix;FFFF)V

    goto :goto_0

    :cond_4
    move-object v1, p0

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/adsdk/Og/JG;->pA(Landroid/graphics/Matrix;FFFF)V

    :goto_0
    invoke-virtual {p2, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/ugeno/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/JG;->SGo:Lcom/bytedance/adsdk/ugeno/KZx;

    return-void
.end method

.method public pA(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/Og/omh;->pA(Ljava/io/InputStream;Ljava/lang/String;)Lcom/bytedance/adsdk/Og/Wx;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/JG;->setCompositionTask(Lcom/bytedance/adsdk/Og/Wx;)V

    return-void
.end method

.method public pA(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0, v0, p2}, Lcom/bytedance/adsdk/Og/JG;->pA(Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method

.method public final pA(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->getGlobalEvent()Lcom/bytedance/adsdk/Og/SD$Og;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "CSJNO"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p2, v0, Lcom/bytedance/adsdk/Og/SD$Og;->pA:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_2

    :cond_1
    const-string v1, "CSJLELNO"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p3, v0, Lcom/bytedance/adsdk/Og/SD$Og;->KZx:Lorg/json/JSONArray;

    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lorg/json/JSONArray;->length()I

    :cond_3
    return-void
.end method

.method public pA(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->ML(I)V

    return-void
.end method

.method public pA(ZLandroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/Og/Bzk;->pA(ZLandroid/content/Context;)V

    return-void
.end method

.method public final pA([[I)V
    .locals 3

    if-eqz p1, :cond_1

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    aget-object v1, p1, v0

    aget v1, v1, v0

    aget-object p1, p1, v0

    const/4 v0, 0x1

    aget p1, p1, v0

    if-ltz v1, :cond_1

    if-ltz p1, :cond_1

    const-string v0, "--==--- inel enter, play anim, startframe: "

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->oX()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->pA()V

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/Og/JG;->setFrame(I)V

    new-instance v0, Lcom/bytedance/adsdk/Og/JG$12;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/Og/JG$12;-><init>(Lcom/bytedance/adsdk/Og/JG;I)V

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Og/JG;->pA(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final pA(Landroid/view/MotionEvent;Landroid/graphics/RectF;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p2, Landroid/graphics/RectF;->left:F

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_1

    iget v2, p2, Landroid/graphics/RectF;->right:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    iget v1, p2, Landroid/graphics/RectF;->top:F

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public setAnimation(I)V
    .locals 1
    .param p1    # I
        .annotation build Lcom/bytedance/component/sdk/annotation/RawRes;
        .end annotation
    .end param

    iput p1, p0, Lcom/bytedance/adsdk/Og/JG;->Bzk:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->omh:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/JG;->pA(I)Lcom/bytedance/adsdk/Og/Wx;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/JG;->setCompositionTask(Lcom/bytedance/adsdk/Og/Wx;)V

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/JG;->omh:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/Og/JG;->Bzk:I

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/JG;->Og(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/Wx;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/JG;->setCompositionTask(Lcom/bytedance/adsdk/Og/Wx;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/Og/JG;->pA(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/JG;->Wx:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/Og/omh;->pA(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/adsdk/Og/Wx;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/Og/omh;->pA(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/adsdk/Og/Wx;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/JG;->setCompositionTask(Lcom/bytedance/adsdk/Og/Wx;)V

    return-void
.end method

.method public setApplyingOpacityToLayersEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->ML(Z)V

    return-void
.end method

.method public setCacheComposition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Og/JG;->Wx:Z

    return-void
.end method

.method public setClipToCompositionBounds(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Z)V

    return-void
.end method

.method public setComposition(Lcom/bytedance/adsdk/Og/SD;)V
    .locals 2

    sget-boolean v0, Lcom/bytedance/adsdk/Og/ML;->pA:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Set Composition \n"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/JG;->aBv:Lcom/bytedance/adsdk/Og/SD;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Og/JG;->BSW:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Lcom/bytedance/adsdk/Og/SD;Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Og/JG;->BSW:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    if-ne v0, v1, :cond_1

    if-nez p1, :cond_1

    return-void

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->XT()V

    :cond_2
    invoke-virtual {p0}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    invoke-virtual {p0, p0, p1}, Landroid/widget/ImageView;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->requestLayout()V

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/JG;->DX:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setCompositionTask(Lcom/bytedance/adsdk/Og/Wx;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Og/Wx<",
            "Lcom/bytedance/adsdk/Og/SD;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->Sn:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/Og/JG$ZZv;->pA:Lcom/bytedance/adsdk/Og/JG$ZZv;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->aBv()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->Wx()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->KZx:Lcom/bytedance/adsdk/Og/BSW;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Og/Wx;->pA(Lcom/bytedance/adsdk/Og/BSW;)Lcom/bytedance/adsdk/Og/Wx;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->ZZv:Lcom/bytedance/adsdk/Og/BSW;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Og/Wx;->KZx(Lcom/bytedance/adsdk/Og/BSW;)Lcom/bytedance/adsdk/Og/Wx;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/JG;->oX:Lcom/bytedance/adsdk/Og/Wx;

    return-void
.end method

.method public setDefaultFontFileExtension(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->SD(Ljava/lang/String;)V

    return-void
.end method

.method public setFailureListener(Lcom/bytedance/adsdk/Og/BSW;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/Og/BSW<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/JG;->ML:Lcom/bytedance/adsdk/Og/BSW;

    return-void
.end method

.method public setFallbackResource(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/Og/JG;->JG:I

    return-void
.end method

.method public setFontAssetDelegate(Lcom/bytedance/adsdk/Og/KZx;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Lcom/bytedance/adsdk/Og/KZx;)V

    return-void
.end method

.method public setFontMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Ljava/util/Map;)V

    return-void
.end method

.method public setFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->KZx(I)V

    return-void
.end method

.method public setIgnoreDisabledSystemAnimations(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->SD(Z)V

    return-void
.end method

.method public setImageAssetDelegate(Lcom/bytedance/adsdk/Og/ZZv;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Lcom/bytedance/adsdk/Og/ZZv;)V

    return-void
.end method

.method public setImageAssetsFolder(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Ljava/lang/String;)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->Wx()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->Wx()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->Wx()V

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setLottieAnimListener(Lcom/bytedance/adsdk/Og/JG$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/JG;->lT:Lcom/bytedance/adsdk/Og/JG$pA;

    return-void
.end method

.method public setLottieClicklistener(Lcom/bytedance/adsdk/Og/JG$Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/JG;->IG:Lcom/bytedance/adsdk/Og/JG$Og;

    return-void
.end method

.method public setMaintainOriginalImageBounds(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->Og(Z)V

    return-void
.end method

.method public setMaxFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->Og(I)V

    return-void
.end method

.method public setMaxFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->KZx(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxProgress(F)V
    .locals 1
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->Og(F)V

    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->ZZv(Ljava/lang/String;)V

    return-void
.end method

.method public setMinFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(I)V

    return-void
.end method

.method public setMinFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->Og(Ljava/lang/String;)V

    return-void
.end method

.method public setMinProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(F)V

    return-void
.end method

.method public setOutlineMasksAndMattes(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->ZZv(Z)V

    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->KZx(Z)V

    return-void
.end method

.method public setProgress(F)V
    .locals 1
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/Og/JG;->pA(FZ)V

    return-void
.end method

.method public setRenderMode(Lcom/bytedance/adsdk/Og/yFO;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Lcom/bytedance/adsdk/Og/yFO;)V

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->Sn:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/Og/JG$ZZv;->ZZv:Lcom/bytedance/adsdk/Og/JG$ZZv;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->ML(I)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->Sn:Ljava/util/Set;

    sget-object v1, Lcom/bytedance/adsdk/Og/JG$ZZv;->KZx:Lcom/bytedance/adsdk/Og/JG$ZZv;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->ZZv(I)V

    return-void
.end method

.method public setSafeMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->JG(Z)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->KZx(F)V

    return-void
.end method

.method public setTextDelegate(Lcom/bytedance/adsdk/Og/vZF;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Lcom/bytedance/adsdk/Og/vZF;)V

    return-void
.end method

.method public setUseCompositionFrameRate(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->omh(Z)V

    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Landroid/view/View;)V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/JG;->BSW:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/JG;->SD:Lcom/bytedance/adsdk/Og/Bzk;

    if-ne p1, v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->TX()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/JG;->JG()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/JG;->BSW:Z

    if-nez v0, :cond_1

    instance-of v0, p1, Lcom/bytedance/adsdk/Og/Bzk;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/bytedance/adsdk/Og/Bzk;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->TX()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/Bzk;->roi()V

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
