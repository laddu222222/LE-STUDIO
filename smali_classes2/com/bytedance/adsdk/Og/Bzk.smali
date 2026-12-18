.class public Lcom/bytedance/adsdk/Og/Bzk;
.super Landroid/graphics/drawable/Drawable;

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Landroid/graphics/drawable/Drawable$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/Og/Bzk$Og;,
        Lcom/bytedance/adsdk/Og/Bzk$pA;
    }
.end annotation


# instance fields
.field public BF:Z

.field public final BSW:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public Bzk:Lcom/bytedance/adsdk/Og/Bzk$Og;

.field public CIG:Landroid/graphics/Matrix;

.field public DX:Lcom/bytedance/adsdk/Og/Og/pA;

.field public FQ:Landroid/view/View;

.field public Gx:Z

.field public IG:Landroid/graphics/Rect;

.field public JG:Z

.field public KZx:Lcom/bytedance/adsdk/Og/vZF;

.field public final ML:Lcom/bytedance/adsdk/Og/JG/KZx;

.field public Mc:Landroid/graphics/Canvas;

.field public Og:Lcom/bytedance/adsdk/Og/KZx;

.field public SD:Z

.field public final SGo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/adsdk/Og/Bzk$pA;",
            ">;"
        }
    .end annotation
.end field

.field public Sd:I

.field public Sn:Lcom/bytedance/adsdk/Og/ZZv;

.field public SzT:Landroid/graphics/Matrix;

.field public TV:Lcom/bytedance/adsdk/Og/yFO;

.field public TX:Z

.field public Vgu:Landroid/graphics/RectF;

.field public WQf:Z

.field public WV:Lcom/bytedance/adsdk/Og/Og/Og;

.field public Wx:Ljava/lang/String;

.field public XT:Z

.field public ZZv:Lcom/bytedance/adsdk/Og/SD;

.field public aBv:Z

.field public du:Z

.field public final eG:Landroid/graphics/Matrix;

.field public gbA:Landroid/graphics/RectF;

.field public lT:Landroid/graphics/RectF;

.field public oX:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public omh:Z

.field public pA:Ljava/lang/String;

.field public qmB:Landroid/graphics/Rect;

.field public rB:Landroid/graphics/Paint;

.field public roi:Landroid/graphics/Bitmap;

.field public vZF:Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

.field public xy:Landroid/graphics/Rect;

.field public yFO:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->JG:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Og/Bzk;->SD:Z

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Og/Bzk;->omh:Z

    sget-object v3, Lcom/bytedance/adsdk/Og/Bzk$Og;->pA:Lcom/bytedance/adsdk/Og/Bzk$Og;

    iput-object v3, p0, Lcom/bytedance/adsdk/Og/Bzk;->Bzk:Lcom/bytedance/adsdk/Og/Bzk$Og;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/bytedance/adsdk/Og/Bzk;->SGo:Ljava/util/ArrayList;

    new-instance v3, Lcom/bytedance/adsdk/Og/Bzk$1;

    invoke-direct {v3, p0}, Lcom/bytedance/adsdk/Og/Bzk$1;-><init>(Lcom/bytedance/adsdk/Og/Bzk;)V

    iput-object v3, p0, Lcom/bytedance/adsdk/Og/Bzk;->BSW:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Og/Bzk;->XT:Z

    iput-boolean v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->yFO:Z

    const/16 v1, 0xff

    iput v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->Sd:I

    sget-object v1, Lcom/bytedance/adsdk/Og/yFO;->pA:Lcom/bytedance/adsdk/Og/yFO;

    iput-object v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->TV:Lcom/bytedance/adsdk/Og/yFO;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Og/Bzk;->du:Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->eG:Landroid/graphics/Matrix;

    iput-boolean v2, p0, Lcom/bytedance/adsdk/Og/Bzk;->Gx:Z

    invoke-virtual {v0, v3}, Lcom/bytedance/adsdk/Og/JG/pA;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static synthetic Og(Lcom/bytedance/adsdk/Og/Bzk;)Lcom/bytedance/adsdk/Og/JG/KZx;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/adsdk/Og/Bzk;)Lcom/bytedance/adsdk/Og/KZx/KZx/Og;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/Og/Bzk;->vZF:Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    return-object p0
.end method


# virtual methods
.method public BF()Z
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;->isRunning()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Bzk:Lcom/bytedance/adsdk/Og/Bzk$Og;

    sget-object v1, Lcom/bytedance/adsdk/Og/Bzk$Og;->Og:Lcom/bytedance/adsdk/Og/Bzk$Og;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/bytedance/adsdk/Og/Bzk$Og;->KZx:Lcom/bytedance/adsdk/Og/Bzk$Og;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public BSW()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->vZF:Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->SGo:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/Og/Bzk$6;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/Og/Bzk$6;-><init>(Lcom/bytedance/adsdk/Og/Bzk;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->lT()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->rB()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->Sd()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;->BSW()V

    sget-object v0, Lcom/bytedance/adsdk/Og/Bzk$Og;->pA:Lcom/bytedance/adsdk/Og/Bzk$Og;

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Bzk:Lcom/bytedance/adsdk/Og/Bzk$Og;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/adsdk/Og/Bzk$Og;->Og:Lcom/bytedance/adsdk/Og/Bzk$Og;

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Bzk:Lcom/bytedance/adsdk/Og/Bzk$Og;

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->rB()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->oX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->Sn()F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->DX()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Og/Bzk;->KZx(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;->WV()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/adsdk/Og/Bzk$Og;->pA:Lcom/bytedance/adsdk/Og/Bzk$Og;

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Bzk:Lcom/bytedance/adsdk/Og/Bzk$Og;

    :cond_5
    return-void
.end method

.method public Bzk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->WQf:Z

    return v0
.end method

.method public final CIG()Z
    .locals 4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x12

    if-lt v1, v3, :cond_1

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public DX()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;->oX()F

    move-result v0

    return v0
.end method

.method public IG()Landroid/graphics/RectF;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Vgu:Landroid/graphics/RectF;

    return-object v0
.end method

.method public JG(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/SGo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD;->oX()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/adsdk/Og/SGo;

    return-object p1
.end method

.method public JG()Lcom/bytedance/adsdk/Og/yFO;
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->du:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/Og/yFO;->KZx:Lcom/bytedance/adsdk/Og/yFO;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/adsdk/Og/yFO;->Og:Lcom/bytedance/adsdk/Og/yFO;

    return-object v0
.end method

.method public JG(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->omh:Z

    return-void
.end method

.method public KZx(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/JG/KZx;->KZx(F)V

    return-void
.end method

.method public KZx(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->SGo:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/Og/Bzk$4;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/Og/Bzk$4;-><init>(Lcom/bytedance/adsdk/Og/Bzk;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/JG/KZx;->pA(F)V

    return-void
.end method

.method public KZx(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->SGo:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/Og/Bzk$13;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/Og/Bzk$13;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/SD;->KZx(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/KZx/JG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lcom/bytedance/adsdk/Og/KZx/JG;->pA:F

    iget v0, v0, Lcom/bytedance/adsdk/Og/KZx/JG;->Og:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->Og(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find marker with name "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public KZx(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->TX:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/SD;->Og(Z)V

    :cond_0
    return-void
.end method

.method public KZx()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->yFO:Z

    return v0
.end method

.method public ML(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->xy()Lcom/bytedance/adsdk/Og/Og/Og;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Og/Og;->pA(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public ML(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public ML(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->WQf:Z

    return-void
.end method

.method public ML()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->XT:Z

    return v0
.end method

.method public Mc()F
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
        from = 0.0
        to = 1.0
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;->JG()F

    move-result v0

    return v0
.end method

.method public Og()Lcom/bytedance/adsdk/Og/KZx/KZx/Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->vZF:Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    return-object v0
.end method

.method public Og(F)V
    .locals 3
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->SGo:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/Og/Bzk$11;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/Og/Bzk$11;-><init>(Lcom/bytedance/adsdk/Og/Bzk;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD;->JG()F

    move-result v0

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/Og/SD;->SD()F

    move-result v2

    invoke-static {v0, v2, p1}, Lcom/bytedance/adsdk/Og/JG/ML;->pA(FFF)F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/Og/JG/KZx;->Og(F)V

    return-void
.end method

.method public Og(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->SGo:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/Og/Bzk$10;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/Og/Bzk$10;-><init>(Lcom/bytedance/adsdk/Og/Bzk;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    int-to-float p1, p1

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/JG/KZx;->Og(F)V

    return-void
.end method

.method public final Og(II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->roi:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->roi:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ge v0, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->roi:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->roi:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, p2, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->roi:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->roi:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/Bzk;->Mc:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->Gx:Z

    :cond_2
    return-void

    :cond_3
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->roi:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/Bzk;->Mc:Landroid/graphics/Canvas;

    invoke-virtual {p2, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->Gx:Z

    return-void
.end method

.method public Og(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/JG/pA;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public Og(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/JG/pA;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public Og(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->SGo:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/Og/Bzk$12;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/Og/Bzk$12;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/SD;->KZx(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/KZx/JG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lcom/bytedance/adsdk/Og/KZx/JG;->pA:F

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(I)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find marker with name "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Og(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->XT:Z

    return-void
.end method

.method public SD(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->pA:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->qmB()Lcom/bytedance/adsdk/Og/Og/pA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Og/pA;->pA(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public SD(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->SD:Z

    return-void
.end method

.method public SD()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->du:Z

    return v0
.end method

.method public SGo()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/Og/Bzk$Og;->pA:Lcom/bytedance/adsdk/Og/Bzk$Og;

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Bzk:Lcom/bytedance/adsdk/Og/Bzk$Og;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->vZF:Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->WV:Lcom/bytedance/adsdk/Og/Og/Og;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;->omh()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->invalidateSelf()V

    return-void
.end method

.method public Sd()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public Sn()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;->DX()F

    move-result v0

    return v0
.end method

.method public TV()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->oX:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->KZx:Lcom/bytedance/adsdk/Og/vZF;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD;->Sn()Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public TX()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;->isRunning()Z

    move-result v0

    return v0
.end method

.method public final Vgu()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Mc:Landroid/graphics/Canvas;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Mc:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Vgu:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->CIG:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->SzT:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->IG:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->lT:Landroid/graphics/RectF;

    new-instance v0, Lcom/bytedance/adsdk/Og/pA/pA;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Og/pA/pA;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->rB:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->xy:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->qmB:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->gbA:Landroid/graphics/RectF;

    return-void
.end method

.method public WQf()Lcom/bytedance/adsdk/Og/vZF;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->KZx:Lcom/bytedance/adsdk/Og/vZF;

    return-object v0
.end method

.method public WV()V
    .locals 1
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->SGo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;->WV()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/Og/Bzk$Og;->pA:Lcom/bytedance/adsdk/Og/Bzk$Og;

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Bzk:Lcom/bytedance/adsdk/Og/Bzk$Og;

    :cond_0
    return-void
.end method

.method public Wx()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->vZF:Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->SGo:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/Og/Bzk$7;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/Og/Bzk$7;-><init>(Lcom/bytedance/adsdk/Og/Bzk;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->lT()V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->rB()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->Sd()I

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;->Sn()V

    sget-object v0, Lcom/bytedance/adsdk/Og/Bzk$Og;->pA:Lcom/bytedance/adsdk/Og/Bzk$Og;

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Bzk:Lcom/bytedance/adsdk/Og/Bzk$Og;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/bytedance/adsdk/Og/Bzk$Og;->KZx:Lcom/bytedance/adsdk/Og/Bzk$Og;

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Bzk:Lcom/bytedance/adsdk/Og/Bzk$Og;

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->rB()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->oX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->Sn()F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->DX()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/Og/Bzk;->KZx(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;->WV()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/bytedance/adsdk/Og/Bzk$Og;->pA:Lcom/bytedance/adsdk/Og/Bzk$Og;

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Bzk:Lcom/bytedance/adsdk/Og/Bzk$Og;

    :cond_5
    return-void
.end method

.method public XT()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/pA;->removeAllListeners()V

    return-void
.end method

.method public ZZv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Wx:Ljava/lang/String;

    return-object v0
.end method

.method public ZZv(F)V
    .locals 3
    .param p1    # F
        .annotation build Lcom/bytedance/component/sdk/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->SGo:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/Og/Bzk$5;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/Og/Bzk$5;-><init>(Lcom/bytedance/adsdk/Og/Bzk;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string v0, "Drawable#setProgress"

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->pA(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/Og/SD;->pA(F)F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/bytedance/adsdk/Og/JG/KZx;->pA(F)V

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    return-void
.end method

.method public ZZv(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/JG/KZx;->setRepeatMode(I)V

    return-void
.end method

.method public ZZv(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->SGo:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/Og/Bzk$2;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/Og/Bzk$2;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/SD;->KZx(Ljava/lang/String;)Lcom/bytedance/adsdk/Og/KZx/JG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p1, v0, Lcom/bytedance/adsdk/Og/KZx/JG;->pA:F

    float-to-int p1, p1

    iget v0, v0, Lcom/bytedance/adsdk/Og/KZx/JG;->Og:F

    float-to-int v0, v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/Og/Bzk;->pA(II)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot find marker with name "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public ZZv(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->BF:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->BF:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->vZF:Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/Og;->pA(Z)V

    :cond_1
    return-void
.end method

.method public aBv()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/pA;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->BSW:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/Og/JG/pA;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "Drawable#draw"

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->pA(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->du:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->vZF:Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/Og/KZx/KZx/Og;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->Gx:Z

    invoke-static {v0}, Lcom/bytedance/adsdk/Og/ML;->Og(Ljava/lang/String;)F

    return-void
.end method

.method public du()Lcom/bytedance/adsdk/Og/SD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    return-object v0
.end method

.method public eG()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->SGo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/Og/Bzk$Og;->pA:Lcom/bytedance/adsdk/Og/Bzk$Og;

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Bzk:Lcom/bytedance/adsdk/Og/Bzk$Og;

    :cond_0
    return-void
.end method

.method public final gbA()Landroid/content/Context;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Sd:I

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD;->ZZv()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD;->ZZv()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Gx:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Gx:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public isRunning()Z
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->TX()Z

    move-result v0

    return v0
.end method

.method public final lT()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->TV:Lcom/bytedance/adsdk/Og/yFO;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD;->pA()Z

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD;->Og()I

    move-result v0

    invoke-virtual {v1, v2, v3, v0}, Lcom/bytedance/adsdk/Og/yFO;->pA(IZI)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->du:Z

    return-void
.end method

.method public oX()F
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;->SGo()F

    move-result v0

    return v0
.end method

.method public omh()Lcom/bytedance/adsdk/Og/XT;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD;->KZx()Lcom/bytedance/adsdk/Og/XT;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public omh(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/JG/KZx;->KZx(Z)V

    return-void
.end method

.method public pA(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->xy()Lcom/bytedance/adsdk/Og/Og/Og;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/Og/Og/Og;->pA(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->invalidateSelf()V

    return-object p1
.end method

.method public pA(Lcom/bytedance/adsdk/Og/KZx/KZx;)Landroid/graphics/Typeface;
    .locals 3
    .annotation build Lcom/bytedance/component/sdk/annotation/RestrictTo;
        value = {
            .enum Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;->LIBRARY:Lcom/bytedance/component/sdk/annotation/RestrictTo$Scope;
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->oX:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/KZx;->pA()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/KZx;->Og()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/KZx;->pA()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/KZx/KZx;->KZx()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->qmB()Lcom/bytedance/adsdk/Og/Og/pA;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Og/pA;->pA(Lcom/bytedance/adsdk/Og/KZx/KZx;)Landroid/graphics/Typeface;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public pA()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->FQ:Landroid/view/View;

    return-object v0
.end method

.method public pA(F)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->SGo:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/Og/Bzk$9;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/Og/Bzk$9;-><init>(Lcom/bytedance/adsdk/Og/Bzk;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/SD;->JG()F

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/SD;->SD()F

    move-result v1

    invoke-static {v0, v1, p1}, Lcom/bytedance/adsdk/Og/JG/ML;->pA(FFF)F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(I)V

    return-void
.end method

.method public pA(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->SGo:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/Og/Bzk$8;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/Og/Bzk$8;-><init>(Lcom/bytedance/adsdk/Og/Bzk;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/JG/KZx;->pA(I)V

    return-void
.end method

.method public pA(II)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->SGo:Ljava/util/ArrayList;

    new-instance v1, Lcom/bytedance/adsdk/Og/Bzk$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/adsdk/Og/Bzk$3;-><init>(Lcom/bytedance/adsdk/Og/Bzk;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    int-to-float p1, p1

    int-to-float p2, p2

    const v1, 0x3f7d70a4    # 0.99f

    add-float/2addr p2, v1

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/adsdk/Og/JG/KZx;->pA(FF)V

    return-void
.end method

.method public pA(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/JG/pA;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public pA(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/JG/pA;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public final pA(Landroid/content/Context;)V
    .locals 7

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v6, Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    invoke-static {v4}, Lcom/bytedance/adsdk/Og/ML/BF;->pA(Lcom/bytedance/adsdk/Og/SD;)Lcom/bytedance/adsdk/Og/KZx/KZx/ML;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Og/SD;->Wx()Ljava/util/List;

    move-result-object v3

    move-object v0, v6

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/adsdk/Og/KZx/KZx/Og;-><init>(Lcom/bytedance/adsdk/Og/Bzk;Lcom/bytedance/adsdk/Og/KZx/KZx/ML;Ljava/util/List;Lcom/bytedance/adsdk/Og/SD;Landroid/content/Context;)V

    iput-object v6, p0, Lcom/bytedance/adsdk/Og/Bzk;->vZF:Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    iget-boolean p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->BF:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-virtual {v6, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/Og;->pA(Z)V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->vZF:Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->yFO:Z

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/Og/KZx/KZx/Og;->Og(Z)V

    return-void
.end method

.method public final pA(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->vZF:Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/adsdk/Og/Bzk;->eG:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/SD;->ZZv()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Lcom/bytedance/adsdk/Og/SD;->ZZv()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v4, v1

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->eG:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->eG:Landroid/graphics/Matrix;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->eG:Landroid/graphics/Matrix;

    iget v2, p0, Lcom/bytedance/adsdk/Og/Bzk;->Sd:I

    invoke-virtual {v0, p1, v1, v2}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final pA(Landroid/graphics/Canvas;Lcom/bytedance/adsdk/Og/KZx/KZx/Og;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-eqz v0, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->Vgu()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->CIG:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->IG:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->IG:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->lT:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->CIG:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->lT:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->lT:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->IG:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->yFO:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Vgu:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->getIntrinsicWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Vgu:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {p2, v0, v2, v1}, Lcom/bytedance/adsdk/Og/KZx/KZx/Og;->pA(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->CIG:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/Bzk;->Vgu:Landroid/graphics/RectF;

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->getIntrinsicHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/Bzk;->Vgu:Landroid/graphics/RectF;

    invoke-virtual {p0, v3, v2, v0}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Landroid/graphics/RectF;FF)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->CIG()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/Bzk;->Vgu:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/Bzk;->IG:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v6, v4, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v7, v4, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-virtual {v3, v5, v6, v7, v4}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_2
    iget-object v3, p0, Lcom/bytedance/adsdk/Og/Bzk;->Vgu:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/Bzk;->Vgu:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    if-eqz v3, :cond_5

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v3, v4}, Lcom/bytedance/adsdk/Og/Bzk;->Og(II)V

    iget-boolean v5, p0, Lcom/bytedance/adsdk/Og/Bzk;->Gx:Z

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/bytedance/adsdk/Og/Bzk;->eG:Landroid/graphics/Matrix;

    iget-object v6, p0, Lcom/bytedance/adsdk/Og/Bzk;->CIG:Landroid/graphics/Matrix;

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Lcom/bytedance/adsdk/Og/Bzk;->eG:Landroid/graphics/Matrix;

    invoke-virtual {v5, v2, v0}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->eG:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/Bzk;->Vgu:Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    neg-float v5, v5

    iget v2, v2, Landroid/graphics/RectF;->top:F

    neg-float v2, v2

    invoke-virtual {v0, v5, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->roi:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Mc:Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/Bzk;->eG:Landroid/graphics/Matrix;

    iget v5, p0, Lcom/bytedance/adsdk/Og/Bzk;->Sd:I

    invoke-virtual {p2, v0, v2, v5}, Lcom/bytedance/adsdk/Og/KZx/KZx/pA;->pA(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/Bzk;->CIG:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->SzT:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/Bzk;->SzT:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->gbA:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/Bzk;->Vgu:Landroid/graphics/RectF;

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/Bzk;->gbA:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->qmB:Landroid/graphics/Rect;

    invoke-virtual {p0, p2, v0}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    :cond_4
    iget-object p2, p0, Lcom/bytedance/adsdk/Og/Bzk;->xy:Landroid/graphics/Rect;

    invoke-virtual {p2, v1, v1, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/Bzk;->roi:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->xy:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->qmB:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/Bzk;->rB:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final pA(Landroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 3

    iget v0, p1, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p1, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final pA(Landroid/graphics/RectF;FF)V
    .locals 3

    iget v0, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v0, p2

    iget v1, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v1, p3

    iget v2, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v2, p2

    iget p2, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p2, p3

    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final pA(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 5

    iget v0, p1, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    iget v1, p1, Landroid/graphics/RectF;->top:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    iget v2, p1, Landroid/graphics/RectF;->right:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p1, v3

    invoke-virtual {p2, v0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public pA(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->FQ:Landroid/view/View;

    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/Og/KZx;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->Og:Lcom/bytedance/adsdk/Og/KZx;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->DX:Lcom/bytedance/adsdk/Og/Og/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Og/pA;->pA(Lcom/bytedance/adsdk/Og/KZx;)V

    :cond_0
    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/Og/ZZv;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->Sn:Lcom/bytedance/adsdk/Og/ZZv;

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->WV:Lcom/bytedance/adsdk/Og/Og/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/Og/Og;->pA(Lcom/bytedance/adsdk/Og/ZZv;)V

    :cond_0
    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/Og/vZF;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->KZx:Lcom/bytedance/adsdk/Og/vZF;

    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/Og/yFO;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->TV:Lcom/bytedance/adsdk/Og/yFO;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->lT()V

    return-void
.end method

.method public pA(Ljava/lang/Boolean;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->JG:Z

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->Wx:Ljava/lang/String;

    return-void
.end method

.method public pA(Ljava/util/Map;)V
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

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->oX:Ljava/util/Map;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->oX:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->invalidateSelf()V

    return-void
.end method

.method public pA(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->yFO:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->yFO:Z

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->vZF:Lcom/bytedance/adsdk/Og/KZx/KZx/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/Og/KZx/KZx/Og;->Og(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public pA(ZLandroid/content/Context;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->aBv:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->aBv:Z

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Landroid/content/Context;)V

    :cond_2
    return-void
.end method

.method public pA(Lcom/bytedance/adsdk/Og/SD;Landroid/content/Context;)Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Gx:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->SGo()V

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/Og/Bzk;->pA(Landroid/content/Context;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/Og/JG/KZx;->pA(Lcom/bytedance/adsdk/Og/SD;)V

    iget-object p2, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {p2}, Lcom/bytedance/adsdk/Og/JG/KZx;->getAnimatedFraction()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/Og/Bzk;->ZZv(F)V

    new-instance p2, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->SGo:Ljava/util/ArrayList;

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/Og/Bzk$pA;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/bytedance/adsdk/Og/Bzk$pA;->pA(Lcom/bytedance/adsdk/Og/SD;)V

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/bytedance/adsdk/Og/Bzk;->SGo:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iget-boolean p2, p0, Lcom/bytedance/adsdk/Og/Bzk;->TX:Z

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/Og/SD;->Og(Z)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->lT()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    instance-of p2, p1, Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    check-cast p1, Landroid/widget/ImageView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return v0
.end method

.method public final qmB()Lcom/bytedance/adsdk/Og/Og/pA;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->DX:Lcom/bytedance/adsdk/Og/Og/pA;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/Og/Og/pA;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/Bzk;->Og:Lcom/bytedance/adsdk/Og/KZx;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/Og/Og/pA;-><init>(Landroid/graphics/drawable/Drawable$Callback;Lcom/bytedance/adsdk/Og/KZx;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->DX:Lcom/bytedance/adsdk/Og/Og/pA;

    iget-object v1, p0, Lcom/bytedance/adsdk/Og/Bzk;->pA:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/Og/Og/pA;->pA(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->DX:Lcom/bytedance/adsdk/Og/Og/pA;

    return-object v0
.end method

.method public final rB()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->JG:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->SD:Z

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

.method public roi()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->SGo:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;->Wx()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/adsdk/Og/Bzk$Og;->pA:Lcom/bytedance/adsdk/Og/Bzk$Og;

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->Bzk:Lcom/bytedance/adsdk/Og/Bzk$Og;

    :cond_0
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0
    .param p1    # I
        .annotation build Lcom/bytedance/component/sdk/annotation/IntRange;
            from = 0x0L
            to = 0xffL
        .end annotation
    .end param

    iput p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->Sd:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result p2

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->Bzk:Lcom/bytedance/adsdk/Og/Bzk$Og;

    sget-object v0, Lcom/bytedance/adsdk/Og/Bzk$Og;->Og:Lcom/bytedance/adsdk/Og/Bzk$Og;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->BSW()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/adsdk/Og/Bzk$Og;->KZx:Lcom/bytedance/adsdk/Og/Bzk$Og;

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->Wx()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/Og/JG/KZx;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->roi()V

    sget-object p1, Lcom/bytedance/adsdk/Og/Bzk$Og;->KZx:Lcom/bytedance/adsdk/Og/Bzk$Og;

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->Bzk:Lcom/bytedance/adsdk/Og/Bzk$Og;

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    sget-object p1, Lcom/bytedance/adsdk/Og/Bzk$Og;->pA:Lcom/bytedance/adsdk/Og/Bzk$Og;

    iput-object p1, p0, Lcom/bytedance/adsdk/Og/Bzk;->Bzk:Lcom/bytedance/adsdk/Og/Bzk$Og;

    :cond_3
    :goto_0
    return p2
.end method

.method public start()V
    .locals 2
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->BSW()V

    return-void
.end method

.method public stop()V
    .locals 0
    .annotation build Lcom/bytedance/component/sdk/annotation/MainThread;
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->WV()V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public vZF()I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public final xy()Lcom/bytedance/adsdk/Og/Og/Og;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->WV:Lcom/bytedance/adsdk/Og/Og/Og;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/adsdk/Og/Bzk;->gbA()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/Og/Og/Og;->pA(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->WV:Lcom/bytedance/adsdk/Og/Og/Og;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->WV:Lcom/bytedance/adsdk/Og/Og/Og;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/adsdk/Og/Og/Og;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/adsdk/Og/Bzk;->Wx:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/adsdk/Og/Bzk;->Sn:Lcom/bytedance/adsdk/Og/ZZv;

    iget-object v4, p0, Lcom/bytedance/adsdk/Og/Bzk;->ZZv:Lcom/bytedance/adsdk/Og/SD;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/Og/SD;->oX()Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/adsdk/Og/Og/Og;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;Lcom/bytedance/adsdk/Og/ZZv;Ljava/util/Map;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->WV:Lcom/bytedance/adsdk/Og/Og/Og;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->WV:Lcom/bytedance/adsdk/Og/Og/Og;

    return-object v0
.end method

.method public yFO()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/Og/Bzk;->ML:Lcom/bytedance/adsdk/Og/JG/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/Og/JG/KZx;->SD()F

    move-result v0

    float-to-int v0, v0

    return v0
.end method
