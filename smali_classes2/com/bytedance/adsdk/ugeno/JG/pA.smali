.class public abstract Lcom/bytedance/adsdk/ugeno/JG/pA;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/omh/KZx$ZZv;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/JG/pA$Og;,
        Lcom/bytedance/adsdk/ugeno/JG/pA$pA;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/FrameLayout;",
        "Lcom/bytedance/adsdk/ugeno/omh/KZx$ZZv;"
    }
.end annotation


# instance fields
.field public BSW:Z

.field public Bzk:F

.field public DX:I

.field public JG:I

.field public KZx:I

.field public ML:I

.field public Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

.field public SD:I

.field public SGo:Z

.field public final Sd:Ljava/lang/Runnable;

.field public Sn:I

.field public WV:Z

.field public Wx:Z

.field public XT:Lcom/bytedance/adsdk/ugeno/JG/pA$pA;

.field public ZZv:I

.field public aBv:Lcom/bytedance/adsdk/ugeno/JG/pA/pA;

.field public oX:I

.field public omh:Ljava/lang/String;

.field public pA:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final vZF:Ljava/lang/Runnable;

.field public yFO:Lcom/bytedance/adsdk/ugeno/JG/KZx;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA:Ljava/util/List;

    const/16 v0, 0x7d0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->KZx:I

    const/16 v0, 0x1f4

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->ZZv:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->ML:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->JG:I

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->SD:I

    const-string v1, "normal"

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->omh:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Bzk:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->SGo:Z

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->BSW:Z

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->WV:Z

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Wx:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Sn:I

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->DX:I

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->oX:I

    new-instance v1, Lcom/bytedance/adsdk/ugeno/JG/pA$1;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ugeno/JG/pA$1;-><init>(Lcom/bytedance/adsdk/ugeno/JG/pA;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->vZF:Ljava/lang/Runnable;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/JG/pA$2;

    invoke-direct {v1, p0}, Lcom/bytedance/adsdk/ugeno/JG/pA$2;-><init>(Lcom/bytedance/adsdk/ugeno/JG/pA;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Sd:Ljava/lang/Runnable;

    new-instance v1, Lcom/bytedance/adsdk/ugeno/JG/pA$Og;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/ugeno/JG/pA$Og;-><init>(Lcom/bytedance/adsdk/ugeno/JG/pA;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lcom/bytedance/adsdk/ugeno/JG/pA/pA;

    invoke-direct {v0, p1}, Lcom/bytedance/adsdk/ugeno/JG/pA/pA;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->aBv:Lcom/bytedance/adsdk/ugeno/JG/pA/pA;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic JG(Lcom/bytedance/adsdk/ugeno/JG/pA;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Wx:Z

    return p0
.end method

.method public static synthetic KZx(Lcom/bytedance/adsdk/ugeno/JG/pA;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->BSW:Z

    return p0
.end method

.method public static synthetic ML(Lcom/bytedance/adsdk/ugeno/JG/pA;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->KZx:I

    return p0
.end method

.method public static synthetic Og(Lcom/bytedance/adsdk/ugeno/JG/pA;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Bzk:F

    return p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/adsdk/ugeno/JG/pA;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Sd:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/adsdk/ugeno/JG/pA;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->WV:Z

    return p0
.end method


# virtual methods
.method public Bzk(I)V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->omh:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->ML:I

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->JG:I

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->SD:I

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA(Ljava/lang/String;IIIZ)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->XT:Lcom/bytedance/adsdk/ugeno/JG/pA$pA;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/ugeno/JG/pA$pA;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/JG/pA$pA;-><init>(Lcom/bytedance/adsdk/ugeno/JG/pA;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->XT:Lcom/bytedance/adsdk/ugeno/JG/pA$pA;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->pA(Lcom/bytedance/adsdk/ugeno/omh/KZx$ZZv;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->XT:Lcom/bytedance/adsdk/ugeno/JG/pA$pA;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->setAdapter(Lcom/bytedance/adsdk/ugeno/omh/Og;)V

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->WV:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const v0, 0x7fffffff

    if-lt p1, v0, :cond_1

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    const v0, 0x3fffffff    # 1.9999999f

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->pA(IZ)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->pA(IZ)V

    return-void

    :cond_2
    if-ltz p1, :cond_4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->pA(IZ)V

    :cond_4
    :goto_0
    return-void
.end method

.method public JG(I)Lcom/bytedance/adsdk/ugeno/JG/pA;
    .locals 6

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->SD:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->omh:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->ML:I

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->JG:I

    const/4 v5, 0x1

    move-object v0, p0

    move v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA(Ljava/lang/String;IIIZ)V

    return-object p0
.end method

.method public KZx(I)Lcom/bytedance/adsdk/ugeno/JG/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->aBv:Lcom/bytedance/adsdk/ugeno/JG/pA/pA;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/JG/pA/pA;->setUnSelectedColor(I)V

    return-object p0
.end method

.method public KZx(Z)Lcom/bytedance/adsdk/ugeno/JG/pA;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->aBv:Lcom/bytedance/adsdk/ugeno/JG/pA/pA;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/JG/pA/pA;->setLoop(Z)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->WV:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/JG/ZZv;->pA(ZII)I

    move-result v0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->WV:Z

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->XT:Lcom/bytedance/adsdk/ugeno/JG/pA$pA;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/omh/Og;->KZx()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {p1, v0}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->setCurrentItem(I)V

    :cond_0
    return-object p0
.end method

.method public KZx()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Sd:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ML(I)Lcom/bytedance/adsdk/ugeno/JG/pA;
    .locals 6

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->JG:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->omh:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->ML:I

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->SD:I

    const/4 v5, 0x1

    move-object v0, p0

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA(Ljava/lang/String;IIIZ)V

    return-object p0
.end method

.method public Og(I)Lcom/bytedance/adsdk/ugeno/JG/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->aBv:Lcom/bytedance/adsdk/ugeno/JG/pA/pA;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/JG/pA/pA;->setSelectedColor(I)V

    return-object p0
.end method

.method public Og(Z)Lcom/bytedance/adsdk/ugeno/JG/pA;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->SGo:Z

    return-object p0
.end method

.method public Og()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Sd:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Sd:Ljava/lang/Runnable;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->KZx:I

    int-to-long v1, v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public abstract SD(I)Landroid/view/View;
.end method

.method public ZZv(I)Lcom/bytedance/adsdk/ugeno/JG/pA;
    .locals 6

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->ML:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->omh:Ljava/lang/String;

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->JG:I

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->SD:I

    const/4 v5, 0x1

    move-object v0, p0

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA(Ljava/lang/String;IIIZ)V

    return-object p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->BSW:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/JG/pA;->KZx()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og()V

    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public getAdapter()Lcom/bytedance/adsdk/ugeno/omh/Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->getAdapter()Lcom/bytedance/adsdk/ugeno/omh/Og;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentItem()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->getCurrentItem()I

    move-result v0

    return v0
.end method

.method public getViewPager()Lcom/bytedance/adsdk/ugeno/omh/KZx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    return-object v0
.end method

.method public omh(I)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->yFO:Lcom/bytedance/adsdk/ugeno/JG/KZx;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->WV:Z

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/JG/ZZv;->pA(ZII)I

    move-result v4

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->yFO:Lcom/bytedance/adsdk/ugeno/JG/KZx;

    iget-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->WV:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez v4, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v0

    :goto_0
    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v1

    if-ne v4, v5, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    move v5, p1

    invoke-interface/range {v2 .. v7}, Lcom/bytedance/adsdk/ugeno/JG/KZx;->pA(ZIIZZ)V

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->SGo:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->aBv:Lcom/bytedance/adsdk/ugeno/JG/pA/pA;

    invoke-virtual {v0, p1}, Lcom/bytedance/adsdk/ugeno/JG/pA/pA;->pA(I)V

    :cond_3
    return-void
.end method

.method public pA(II)Landroid/view/View;
    .locals 3

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/bytedance/adsdk/ugeno/JG/pA;->SD(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method public pA(F)Lcom/bytedance/adsdk/ugeno/JG/pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Bzk:F

    return-object p0
.end method

.method public pA(I)Lcom/bytedance/adsdk/ugeno/JG/pA;
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->KZx:I

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og()V

    return-object p0
.end method

.method public pA(Ljava/lang/Object;)Lcom/bytedance/adsdk/ugeno/JG/pA;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/bytedance/adsdk/ugeno/JG/pA<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->SGo:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->aBv:Lcom/bytedance/adsdk/ugeno/JG/pA/pA;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/JG/pA/pA;->Og()V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->XT:Lcom/bytedance/adsdk/ugeno/JG/pA$pA;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/omh/Og;->KZx()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->aBv:Lcom/bytedance/adsdk/ugeno/JG/pA/pA;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Sn:I

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->getCurrentItem()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/adsdk/ugeno/JG/pA/pA;->pA(II)V

    :cond_1
    return-object p0
.end method

.method public pA(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/JG/pA;
    .locals 6

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->omh:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->ML:I

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->JG:I

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->SD:I

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA(Ljava/lang/String;IIIZ)V

    return-object p0
.end method

.method public pA(Z)Lcom/bytedance/adsdk/ugeno/JG/pA;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->BSW:Z

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og()V

    return-object p0
.end method

.method public pA()V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->omh:Ljava/lang/String;

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->ML:I

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->JG:I

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->SD:I

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA(Ljava/lang/String;IIIZ)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->XT:Lcom/bytedance/adsdk/ugeno/JG/pA$pA;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/ugeno/JG/pA$pA;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/JG/pA$pA;-><init>(Lcom/bytedance/adsdk/ugeno/JG/pA;)V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->XT:Lcom/bytedance/adsdk/ugeno/JG/pA$pA;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->pA(Lcom/bytedance/adsdk/ugeno/omh/KZx$ZZv;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->XT:Lcom/bytedance/adsdk/ugeno/JG/pA$pA;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->setAdapter(Lcom/bytedance/adsdk/ugeno/omh/Og;)V

    :cond_0
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Sn:I

    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Sn:I

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->WV:Z

    if-eqz v0, :cond_3

    const v0, 0x3fffffff    # 1.9999999f

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Sn:I

    add-int/2addr v1, v0

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Sn:I

    :goto_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->pA(IZ)V

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->WV:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/bytedance/adsdk/ugeno/JG/pA;->omh(I)V

    :cond_4
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->BSW:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og()V

    :cond_5
    return-void
.end method

.method public pA(IFI)V
    .locals 0

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->yFO:Lcom/bytedance/adsdk/ugeno/JG/KZx;

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->WV:Z

    iget-object p3, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->pA:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    invoke-static {p2, p1, p3}, Lcom/bytedance/adsdk/ugeno/JG/ZZv;->pA(ZII)I

    :cond_0
    return-void
.end method

.method public pA(Ljava/lang/String;IIIZ)V
    .locals 2

    iget-object p5, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->XT:Lcom/bytedance/adsdk/ugeno/JG/pA$pA;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/bytedance/adsdk/ugeno/omh/Og;->KZx()V

    :cond_0
    const/4 p5, 0x0

    invoke-virtual {p0, p5}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {v0, p5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->setPageMargin(I)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    add-int/2addr p3, p2

    iput p3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p4, p2

    iput p4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object p2, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const-string p2, "linear"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    new-instance p2, Lcom/bytedance/adsdk/ugeno/JG/Og/pA;

    invoke-direct {p2}, Lcom/bytedance/adsdk/ugeno/JG/Og/pA;-><init>()V

    invoke-virtual {p1, p5, p2}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->pA(ZLcom/bytedance/adsdk/ugeno/omh/KZx$ML;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    const/4 p2, 0x0

    invoke-virtual {p1, p5, p2}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->pA(ZLcom/bytedance/adsdk/ugeno/omh/KZx$ML;)V

    :goto_0
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Og:Lcom/bytedance/adsdk/ugeno/omh/KZx;

    iget p2, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->Bzk:F

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Lcom/bytedance/adsdk/ugeno/omh/KZx;->setOffscreenPageLimit(I)V

    return-void
.end method

.method public setOnPageChangeListener(Lcom/bytedance/adsdk/ugeno/JG/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/JG/pA;->yFO:Lcom/bytedance/adsdk/ugeno/JG/KZx;

    return-void
.end method
