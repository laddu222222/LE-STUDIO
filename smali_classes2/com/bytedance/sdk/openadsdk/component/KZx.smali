.class public Lcom/bytedance/sdk/openadsdk/component/KZx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/KZx$Og;,
        Lcom/bytedance/sdk/openadsdk/component/KZx$pA;
    }
.end annotation


# instance fields
.field public BF:Lcom/bytedance/sdk/openadsdk/component/omh/KZx;

.field public final BSW:Lcom/bytedance/sdk/openadsdk/component/omh/pA;

.field public Bzk:Landroid/view/View;

.field public DX:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

.field public final JG:I

.field public final KZx:Z

.field public final ML:Lcom/bytedance/sdk/openadsdk/component/pA;

.field public final Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public SD:I

.field public SGo:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

.field public Sd:F

.field public Sn:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

.field public TV:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

.field public final TX:Lcom/bytedance/sdk/openadsdk/component/Bzk/omh;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public WQf:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

.field public WV:Landroid/widget/RelativeLayout;

.field public Wx:Landroid/widget/ImageView;

.field public XT:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

.field public final ZZv:Landroid/widget/FrameLayout;

.field public aBv:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

.field public du:Lcom/bytedance/sdk/openadsdk/core/widget/oX;

.field public eG:Landroid/view/View;

.field public oX:Landroid/widget/ImageView;

.field public omh:Landroid/widget/FrameLayout;

.field public final pA:Landroid/app/Activity;

.field public vZF:F

.field public yFO:Lcom/bytedance/sdk/openadsdk/core/ML/omh;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/pA;IZLcom/bytedance/sdk/openadsdk/component/omh/pA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/omh;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/omh;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->TX:Lcom/bytedance/sdk/openadsdk/component/Bzk/omh;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->pA:Landroid/app/Activity;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->ZZv:Landroid/widget/FrameLayout;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->SD:I

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->KZx:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->ML:Lcom/bytedance/sdk/openadsdk/component/pA;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wf()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->JG:I

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->BSW:Lcom/bytedance/sdk/openadsdk/component/omh/pA;

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/component/KZx;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/KZx;->pA(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public final Bzk()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->XT:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wo()Lcom/bytedance/sdk/openadsdk/core/model/KZx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wo()Lcom/bytedance/sdk/openadsdk/core/model/KZx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/KZx;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->XT:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wo()Lcom/bytedance/sdk/openadsdk/core/model/KZx;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/KZx;->Og()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->HSv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->XT:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->HSv()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->XT:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->yFO:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->SXO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->yFO:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->SXO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->yFO:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->aBv:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->fJy()Lcom/bytedance/sdk/openadsdk/core/model/DX;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->fJy()Lcom/bytedance/sdk/openadsdk/core/model/DX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/DX;->pA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA()Lcom/bytedance/sdk/openadsdk/aBv/KZx;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->fJy()Lcom/bytedance/sdk/openadsdk/core/model/DX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/DX;->pA()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->fJy()Lcom/bytedance/sdk/openadsdk/core/model/DX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/DX;->Og()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->fJy()Lcom/bytedance/sdk/openadsdk/core/model/DX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/DX;->KZx()I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->aBv:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->ML:Lcom/bytedance/sdk/openadsdk/component/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/pA;->KZx()V

    return-void
.end method

.method public JG()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Bzk:Landroid/view/View;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/KZx$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/KZx$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/KZx;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/KZx$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/KZx$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/KZx;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public KZx()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->BF:Lcom/bytedance/sdk/openadsdk/component/omh/KZx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->BSW()V

    :cond_0
    return-void
.end method

.method public ML()V
    .locals 0

    return-void
.end method

.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->qQU()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/KZx;->omh()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->ML:Lcom/bytedance/sdk/openadsdk/component/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/pA;->KZx()V

    return-void
.end method

.method public final Og(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->omh:Landroid/widget/FrameLayout;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    return-void
.end method

.method public SD()Lcom/bytedance/sdk/openadsdk/component/omh/KZx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->BF:Lcom/bytedance/sdk/openadsdk/component/omh/KZx;

    return-object v0
.end method

.method public final SGo()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->IIF()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/DX;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/DX;->SD()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/DX;->pA()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/ML;->pA(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/DX;->SD()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/SD/pA;->Og(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/aBv/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/DX;->pA()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/DX;->SD()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/aBv/pA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/DX;->Og()I

    move-result v3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/DX;->KZx()I

    move-result v4

    new-instance v5, Lcom/bytedance/sdk/openadsdk/component/KZx$Og;

    invoke-direct {v5, p0}, Lcom/bytedance/sdk/openadsdk/component/KZx$Og;-><init>(Lcom/bytedance/sdk/openadsdk/component/KZx;)V

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x19

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/utils/DX;->pA(Lcom/bytedance/sdk/openadsdk/aBv/pA;IILcom/bytedance/sdk/openadsdk/utils/DX$pA;Ljava/lang/String;I)V

    return-void
.end method

.method public ZZv()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final omh()V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->TX:Lcom/bytedance/sdk/openadsdk/component/Bzk/omh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/omh;->pA()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->DX:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->gy()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->zi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/KZx;->Bzk()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->KZx:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og(I)V

    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/KZx;->pA(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->omh:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/KZx;->pA(Landroid/widget/FrameLayout;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->ML:Lcom/bytedance/sdk/openadsdk/component/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/pA;->KZx()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->ML:Lcom/bytedance/sdk/openadsdk/component/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/pA;->ZZv()V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/KZx$pA;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->pA:Landroid/app/Activity;

    invoke-direct {v3, p0, v4}, Lcom/bytedance/sdk/openadsdk/component/KZx$pA;-><init>(Lcom/bytedance/sdk/openadsdk/component/KZx;Landroid/app/Activity;)V

    const/16 v4, 0x19

    invoke-static {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/JG;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/component/JG$ZZv;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og(I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/KZx;->pA(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/KZx;->SGo()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->ML:Lcom/bytedance/sdk/openadsdk/component/pA;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/pA;->KZx()V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->WQf:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->HSv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->WQf:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->HSv()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    move v0, v3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wo()Lcom/bytedance/sdk/openadsdk/core/model/KZx;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->WQf:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wo()Lcom/bytedance/sdk/openadsdk/core/model/KZx;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/KZx;->Og()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_3
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->TV:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    if-eqz v4, :cond_5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA()Lcom/bytedance/sdk/openadsdk/aBv/KZx;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->fJy()Lcom/bytedance/sdk/openadsdk/core/model/DX;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->TV:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v4, v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/DX;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    :cond_5
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->du:Lcom/bytedance/sdk/openadsdk/core/widget/oX;

    if-eqz v4, :cond_7

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v5, v4, v6}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/widget/TextView;Lcom/bytedance/sdk/openadsdk/core/widget/oX;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wo()Lcom/bytedance/sdk/openadsdk/core/model/KZx;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wo()Lcom/bytedance/sdk/openadsdk/core/model/KZx;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/KZx;->ZZv()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpg-double v4, v4, v6

    if-gez v4, :cond_8

    :cond_6
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->du:Lcom/bytedance/sdk/openadsdk/core/widget/oX;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    move v3, v0

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->eG:Landroid/view/View;

    if-eqz v0, :cond_a

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void
.end method

.method public pA(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public pA()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Sn:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/KZx$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/KZx$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/KZx;)V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/KZx;->JG()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->qQU()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->pA:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->BSW:Lcom/bytedance/sdk/openadsdk/component/omh/pA;

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/pA/Og;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/component/omh/pA;)Lcom/bytedance/sdk/openadsdk/component/pA/pA;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/KZx$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/component/KZx$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/KZx;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Lcom/bytedance/sdk/openadsdk/core/Og/Og$pA;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->BF:Lcom/bytedance/sdk/openadsdk/component/omh/KZx;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Og/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/Og/pA$pA;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wx()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->WV:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->WV:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->DX:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->DX:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public pA(FF)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Sd:F

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->vZF:F

    return-void
.end method

.method public pA(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Wx:Landroid/widget/ImageView;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    return-void
.end method

.method public pA(IIZ)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    if-nez p1, :cond_0

    return-void

    :cond_0
    if-eqz p3, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    if-eq p1, p2, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final pA(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->oX:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "open_ad"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    const-string v1, "bindBackGroundImage error"

    aput-object v1, p1, v0

    const-string v0, "AppOpenAdNativeManager"

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public pA(Landroid/view/ViewGroup;)V
    .locals 9

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->pA:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/Bzk/ZZv;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Sn()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/JG;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->pA:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/Bzk/JG;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ML;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->pA:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/Bzk/ML;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->WV:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->getBackImage()Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->oX:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->getVideoContainer()Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->omh:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->getImageView()Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Wx:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->getClickButton()Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->DX:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->getAdLogo()Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Sn:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->getAdTitleTextView()Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->WQf:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->getAdIconView()Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->TV:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->getScoreBar()Lcom/bytedance/sdk/openadsdk/core/widget/oX;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->du:Lcom/bytedance/sdk/openadsdk/core/widget/oX;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->getOverlayLayout()Lcom/bytedance/sdk/openadsdk/core/ML/ML;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->eG:Landroid/view/View;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->zi()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->getIconOnlyView()Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->aBv:Lcom/bytedance/sdk/openadsdk/core/widget/aBv;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->getTitle()Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->XT:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->getContent()Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->yFO:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    :cond_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->getDspAdChoice()Lcom/bytedance/sdk/openadsdk/core/widget/KZx;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->getDspAdChoice()Lcom/bytedance/sdk/openadsdk/core/widget/KZx;

    move-result-object p1

    const/16 v1, 0xe

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/KZx;->pA(ILcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->qQU()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->TX:Lcom/bytedance/sdk/openadsdk/component/Bzk/omh;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget v6, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Sd:F

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->vZF:F

    iget-boolean v8, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->KZx:Z

    move-object v4, v0

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/component/Bzk/omh;->pA(Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;Lcom/bytedance/sdk/openadsdk/core/model/yFO;FFZ)V

    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->getTopDisLike()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Bzk:Landroid/view/View;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/Bzk/KZx;->getTopSkip()Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->SGo:Lcom/bytedance/sdk/openadsdk/core/ML/ZZv;

    instance-of p1, v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ML;

    if-eqz p1, :cond_5

    check-cast v0, Lcom/bytedance/sdk/openadsdk/component/Bzk/ML;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/KZx$1;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/component/KZx$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/KZx;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/Bzk/ML;->setRenderListener(Lcom/bytedance/sdk/openadsdk/component/Bzk/ML$pA;)V

    :cond_5
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;)V
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->Og()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Wx:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->Og()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->IIF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->IIF()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->IIF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/DX;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/DX;->Og()I

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/aBv/pA/Og;->KZx()[B

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/DX;->pA([BI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Wx:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Wx:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public pA(Landroid/widget/FrameLayout;)Z
    .locals 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->pA:Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->BF:Lcom/bytedance/sdk/openadsdk/component/omh/KZx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->ML:Lcom/bytedance/sdk/openadsdk/component/pA;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/KZx;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/omh/KZx;->pA(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/pA;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result p1

    return p1
.end method
