.class public Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Og/ZZv;
.implements Lcom/bytedance/sdk/openadsdk/core/omh/ML$Og;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/omh/KZx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/component/adexpress/Og/ZZv<",
        "Landroid/view/View;",
        ">;",
        "Lcom/bytedance/sdk/openadsdk/core/omh/ML$Og;"
    }
.end annotation


# instance fields
.field public BSW:Ljava/lang/String;

.field public Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public DX:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

.field public final JG:I

.field public KZx:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

.field public final ML:Landroid/content/Context;

.field public Og:Lcom/bytedance/sdk/openadsdk/KZx/KZx;

.field public final SD:I

.field public final SGo:I

.field public Sn:Lcom/bytedance/sdk/component/adexpress/Og/SD;

.field public WV:Lcom/bytedance/sdk/openadsdk/core/omh/ML;

.field public Wx:I

.field public ZZv:Ljava/lang/String;

.field public omh:Landroid/widget/FrameLayout;

.field public pA:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;IILjava/lang/String;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->pA:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->BSW:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->qH()Z

    move-result p5

    if-eqz p5, :cond_0

    const-string p5, "fullscreen_interstitial_ad"

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->BSW:Ljava/lang/String;

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->ML:Landroid/content/Context;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->JG:I

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->SD:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/high16 p2, 0x40400000    # 3.0f

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->SGo:I

    iput p6, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->Wx:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->JG()V

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;)Lcom/bytedance/sdk/openadsdk/core/model/yFO;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    return-object p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->ML:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->BSW:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;)Lcom/bytedance/sdk/openadsdk/core/omh/ML;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->WV:Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    return-object p0
.end method


# virtual methods
.method public final JG()V
    .locals 4

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->ML:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->omh:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->JG:I

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->SD:I

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->JG:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->SD:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->omh:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->omh()Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->omh:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->SD()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->omh:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->qH()Z

    move-result v2

    if-eqz v2, :cond_1

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setBackgroundColor(I)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->ML:Landroid/content/Context;

    check-cast v2, Landroid/app/Activity;

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/Sn;->gl:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v3, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->pA(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    :cond_1
    sget-object v2, Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->pA(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->ML:Landroid/content/Context;

    if-eqz v1, :cond_3

    instance-of v3, v1, Landroid/app/Activity;

    if-eqz v3, :cond_3

    check-cast v1, Landroid/app/Activity;

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/Sn;->Mx:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->pA(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->ML:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/Sn;->jK:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->pA(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    :cond_3
    return-void
.end method

.method public KZx()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public ML()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->omh:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public Og()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->omh:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final SD()Landroid/view/View;
    .locals 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->ML:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->qH()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->ML:Landroid/content/Context;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->ML:Landroid/content/Context;

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const v2, 0x800053

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->SGo:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public ZZv()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->omh:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->Og:Lcom/bytedance/sdk/openadsdk/KZx/KZx;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->KZx:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->Sn:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->WV:Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->WV()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/omh/ZZv;->pA()Lcom/bytedance/sdk/openadsdk/core/omh/ZZv;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->WV:Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/ML;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->pA:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public e_()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->Sn:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/Og/Sn;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->pA(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->ML:Landroid/content/Context;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->JG:I

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->ZZv(Landroid/content/Context;F)I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->pA(D)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->ML:Landroid/content/Context;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->SD:I

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->ZZv(Landroid/content/Context;F)I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->Og(D)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->Sn:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->omh:Landroid/widget/FrameLayout;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V

    :cond_0
    return-void
.end method

.method public final omh()Lcom/bytedance/sdk/openadsdk/core/omh/ML;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/omh/ZZv;->pA()Lcom/bytedance/sdk/openadsdk/core/omh/ZZv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/ZZv;->Og()Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->WV:Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->ML:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/ML;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->WV:Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/omh/ZZv;->pA()Lcom/bytedance/sdk/openadsdk/core/omh/ZZv;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->WV:Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/ZZv;->KZx(Lcom/bytedance/sdk/openadsdk/core/omh/ML;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->WV:Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->BSW:Ljava/lang/String;

    invoke-virtual {v0, v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/omh/ML$Og;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->WV:Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->WV:Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    return-object v0
.end method

.method public pA()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public pA(II)V
    .locals 1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->Sn:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    if-eqz p2, :cond_0

    const-string v0, "render fail"

    invoke-interface {p2, p1, v0}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public pA(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->DX:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_0
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/SD;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->pA:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->ML:Landroid/content/Context;

    const/16 v1, 0x6a

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->Sn:Lcom/bytedance/sdk/component/adexpress/Og/SD;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Xj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "dsp data is null"

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->WV:Lcom/bytedance/sdk/openadsdk/core/omh/ML;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/omh/ML;->oX()V

    return-void

    :cond_3
    :goto_0
    const-string v0, "material null"

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/component/adexpress/Og/SD;->pA(ILjava/lang/String;)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tM()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->Bzk:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->QI()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;->setMaterialMeta(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->KZx:Lcom/bytedance/sdk/openadsdk/TTDislikeDialogAbstract;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->DX:Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/du;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/KZx/KZx;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/KZx/KZx;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->Og:Lcom/bytedance/sdk/openadsdk/KZx/KZx;

    :cond_0
    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/KZx$pA;->ZZv:Ljava/lang/String;

    return-void
.end method
