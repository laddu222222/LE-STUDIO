.class public Lcom/bytedance/sdk/openadsdk/core/omh/XT;
.super Lcom/bytedance/sdk/openadsdk/core/omh/yFO;

# interfaces
.implements Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$KZx;
.implements Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$ZZv;


# instance fields
.field public IG:Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;

.field public JG:Z

.field public KZx:Z

.field public ML:Z

.field public Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

.field public Og:Z

.field public SD:I

.field public ZZv:I

.field public lT:J

.field public pA:I

.field public rB:J

.field public xy:Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;ZZ)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->pA:I

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Og:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->KZx:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->ML:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->JG:Z

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->SD:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->SD()V

    return-void
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/core/omh/XT;)Lcom/bytedance/sdk/openadsdk/core/omh/DX;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    return-object p0
.end method

.method private oX()V
    .locals 5

    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->IG:Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->TV:Lcom/bytedance/sdk/openadsdk/ZZv/SD;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/omh/DX;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ZZv/SD;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/omh/DX;->setShouldCheckNetChange(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/omh/XT$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/XT$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/XT;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setControllerStatusCallBack(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$Og;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setVideoAdLoadListener(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$ZZv;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setVideoAdInteractionListener(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx$KZx;)V

    const-string v0, "embeded_ad"

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    const-string v2, "open_ad"

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Og:Z

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->SGo:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isAutoPlay()Z

    move-result v3

    goto :goto_0

    :cond_0
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->KZx:Z

    :goto_0
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setIsAutoPlay(Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setIsAutoPlay(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->KZx:Z

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setIsAutoPlay(Z)V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setIsQuiet(Z)V

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->ZZv:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->KZx(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->TX:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setIsQuiet(Z)V

    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/DX;->ZZv()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/omh/XT;)Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->IG:Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/omh/XT;Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->KZx(Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V

    return-void
.end method


# virtual methods
.method public KZx()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->lT:J

    return-wide v0
.end method

.method public final KZx(Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V
    .locals 13
    .param p1    # Lcom/bytedance/sdk/component/adexpress/Og/Sn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->JG()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->SD()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->omh()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->Bzk()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v10, v4, v8

    const/16 v11, 0xa

    const/4 v12, 0x7

    if-eqz v10, :cond_0

    cmpl-double v8, v6, v8

    if-nez v8, :cond_1

    :cond_0
    iget v8, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->SD:I

    if-eq v8, v12, :cond_1

    if-eq v8, v11, :cond_1

    return-void

    :cond_1
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    double-to-float v0, v0

    invoke-static {v8, v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    double-to-float v2, v2

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    double-to-float v3, v4

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    double-to-float v4, v6

    invoke-static {v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->WV()F

    move-result v5

    invoke-static {v4, v5}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->Wx()F

    move-result v6

    invoke-static {v5, v6}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->Sn()F

    move-result v7

    invoke-static {v6, v7}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->DX()F

    move-result v8

    invoke-static {v7, v8}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->WV:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v5, :cond_2

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_2
    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_3

    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    iget v0, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v5, v0}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->WV:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->WV:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    if-eqz v0, :cond_9

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->SD:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v0, v12, :cond_4

    if-ne v0, v11, :cond_5

    :cond_4
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/Og;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/Og;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/Og;->oX()Landroid/widget/FrameLayout;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->pA()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->JG:Z

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->pA()Landroid/view/View;

    move-result-object v0

    sget v5, Lcom/bytedance/sdk/component/adexpress/dynamic/pA;->JG:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->pA()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->pA()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->JG:Z

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->WV:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->WV:Landroid/widget/FrameLayout;

    invoke-static {p1, v4}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->Og(Landroid/view/View;F)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(JZZ)Z

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->ZZv:I

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->ZZv(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/DX;->ZZv(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->KZx:Z

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->ML:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/omh/DX;->ML()V

    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Bzk:Ljava/lang/String;

    const-string v0, "embeded_ad"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->setShowAdInteractionView(Z)V

    :cond_9
    return-void
.end method

.method public ML()V
    .locals 0

    return-void
.end method

.method public Og()V
    .locals 0

    return-void
.end method

.method public final Og(JJ)V
    .locals 5

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->XT:I

    int-to-long v0, v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    long-to-int v0, v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->XT:I

    if-ltz v1, :cond_2

    const/16 v2, 0x1f4

    if-gt v0, v2, :cond_2

    int-to-long v3, v1

    cmp-long p3, v3, p3

    if-lez p3, :cond_0

    goto :goto_1

    :cond_0
    if-ge v0, v2, :cond_2

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->vZF:Ljava/util/HashSet;

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->yFO:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    iget p3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->XT:I

    int-to-long p3, p3

    cmp-long p1, p3, p1

    if-lez p1, :cond_1

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/omh/XT$3;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/omh/XT$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/XT;)V

    int-to-long p2, v0

    invoke-virtual {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/omh/DX;->setCanInterruptVideoPlay(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->performClick()Z

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->XT:I

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->yFO:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Og(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->vZF:Ljava/util/HashSet;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->yFO:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final Og(Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/omh/XT$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/XT$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/omh/XT;Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/xy;->pA(Ljava/lang/Runnable;)V

    return-void
.end method

.method public SD()V
    .locals 4

    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->omh:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->WV:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wf()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->ZZv:I

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->ZZv(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->oX()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->WV:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getWebView()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->getWebView()Lcom/bytedance/sdk/component/Bzk/ZZv;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/Bzk/ZZv;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public ZZv()I
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->pA:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/DX;->ZZv()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->getNativeVideoController()Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    move-result-object v0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->oX()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->pA:I

    return v0
.end method

.method public ZZv(I)V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->ZZv()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Og(I)I

    move-result p1

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Og:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->KZx:Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ne v2, p1, :cond_1

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Og:Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/component/utils/DX;->KZx(Landroid/content/Context;)I

    move-result v2

    if-ne v3, p1, :cond_2

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Og:Z

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->ZZv(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->KZx:Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    if-ne v4, p1, :cond_4

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->ML(I)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->ZZv(I)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->JG(I)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_3
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Og:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->KZx:Z

    goto :goto_0

    :cond_4
    const/4 v4, 0x5

    if-ne v4, p1, :cond_6

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->ZZv(I)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->JG(I)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Og:Z

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->KZx:Z

    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->KZx:Z

    if-nez p1, :cond_7

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->pA:I

    :cond_7
    return-void
.end method

.method public d_()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->ML:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->pA:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->xy:Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;->pA(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public g_()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->ML:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Wx:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->pA:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->xy:Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;->Og(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    return-void
.end method

.method public getExpressVideoView()Lcom/bytedance/sdk/openadsdk/core/omh/DX;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    return-object v0
.end method

.method public getVideoAdListener()Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->xy:Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;

    return-object v0
.end method

.method public getVideoController()Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->getNativeVideoController()Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoModel()Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->IG:Lcom/bytedance/sdk/openadsdk/multipro/Og/pA;

    return-object v0
.end method

.method public h_()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->ML:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Wx:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->pA:I

    return-void
.end method

.method public i_()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->ML:Z

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->pA:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->eG:Lcom/bytedance/sdk/component/adexpress/Og/Og;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Og;->Og()Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->eG:Lcom/bytedance/sdk/component/adexpress/Og/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Og;->Og()Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv;->onvideoComplate()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->xy:Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;->KZx(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->onvideoComplate()V

    :cond_2
    return-void
.end method

.method public pA()V
    .locals 0

    return-void
.end method

.method public pA(I)V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    if-nez v0, :cond_0

    const-string p1, "TTAD.NativeExpressVideoView"

    const-string v0, "onChangeVideoState,ExpressVideoView is null !!!!!!!!!!!!"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_4

    const/4 v5, 0x2

    if-eq p1, v5, :cond_3

    const/4 v5, 0x3

    if-eq p1, v5, :cond_3

    const/4 v5, 0x4

    if-eq p1, v5, :cond_2

    const/4 v5, 0x5

    if-eq p1, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(JZZ)Z

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->getNativeVideoController()Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    move-result-object p1

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->ZZv()V

    return-void

    :cond_3
    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/core/omh/DX;->setCanInterruptVideoPlay(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->performClick()Z

    return-void

    :cond_4
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->pA(JZZ)Z

    return-void
.end method

.method public pA(II)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->rB:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->lT:J

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->pA:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->xy:Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;->pA(II)V

    :cond_0
    return-void
.end method

.method public pA(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->XT:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->yFO:Ljava/lang/String;

    return-void
.end method

.method public pA(JJ)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->ML:Z

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->pA:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->lT:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->pA:I

    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->lT:J

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->rB:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->eG:Lcom/bytedance/sdk/component/adexpress/Og/Og;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Og;->Og()Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->eG:Lcom/bytedance/sdk/component/adexpress/Og/Og;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Og/Og;->Og()Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv;

    move-result-object v0

    sub-long v1, p3, p1

    long-to-int v1, v1

    div-int/lit16 v1, v1, 0x3e8

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ZZv;->setTimeUpdate(I)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;

    sub-long v1, p3, p1

    long-to-int v1, v1

    div-int/lit16 v1, v1, 0x3e8

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/BSW/ZZv/KZx;->setTimeUpdate(I)V

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Og(JJ)V

    return-void
.end method

.method public pA(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/KZx;)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xb

    if-ne p2, v0, :cond_2

    :try_start_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/omh/DX;->setCanInterruptVideoPlay(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->performClick()Z

    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->Wx:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    sget p2, Lcom/bytedance/sdk/openadsdk/utils/Sn;->lgT:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/KZx;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/component/adexpress/Og/ZZv;Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V
    .locals 2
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

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/Og/ZZv;->KZx()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->SD:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->oX()Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->roi:Lcom/bytedance/sdk/component/adexpress/Og/ZZv;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/omh/WQf;->oX()Lcom/bytedance/sdk/openadsdk/core/IG;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/IG;->pA(Lcom/bytedance/sdk/openadsdk/core/omh/Sn;)Lcom/bytedance/sdk/openadsdk/core/IG;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/Og/Sn;->KZx()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Og(Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->pA(Lcom/bytedance/sdk/component/adexpress/Og/ZZv;Lcom/bytedance/sdk/component/adexpress/Og/Sn;)V

    return-void
.end method

.method public pA(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG;->setIsQuiet(Z)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/yFO;->setSoundMute(Z)V

    :cond_0
    return-void
.end method

.method public final setShowAdInteractionView(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/omh/XT;->Mc:Lcom/bytedance/sdk/openadsdk/core/omh/DX;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/omh/DX;->setShowAdInteractionView(Z)V

    :cond_0
    return-void
.end method

.method public setVideoAdListener(Lcom/bytedance/sdk/openadsdk/pA/Og/KZx;)V
    .locals 1

    return-void
.end method
