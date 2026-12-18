.class public Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/pA/pA/pA/JG/pA;
.implements Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;
.implements Lcom/bytedance/sdk/component/utils/TV$pA;
.implements Lcom/bytedance/sdk/openadsdk/core/Og/pA$pA;
.implements Lcom/bytedance/sdk/openadsdk/core/widget/XT$pA;
.implements Lcom/bytedance/sdk/openadsdk/core/widget/yFO$Og;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bykv/vk/openvk/pA/pA/pA/JG/pA;",
        "Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og<",
        "Lcom/bytedance/sdk/openadsdk/core/model/yFO;",
        ">;",
        "Lcom/bytedance/sdk/component/utils/TV$pA;",
        "Lcom/bytedance/sdk/openadsdk/core/Og/pA$pA;",
        "Lcom/bytedance/sdk/openadsdk/core/widget/XT$pA;",
        "Lcom/bytedance/sdk/openadsdk/core/widget/yFO$Og;"
    }
.end annotation


# instance fields
.field public BF:I

.field public BSW:Landroid/widget/ImageView;

.field public Bzk:Landroid/view/View;

.field public final CIG:Ljava/lang/String;

.field public DX:Landroid/widget/TextView;

.field public IG:Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;

.field public JG:Landroid/view/View;

.field public KZx:Landroid/view/ViewGroup;

.field public ML:Landroid/widget/ImageView;

.field public Mc:Z

.field public final Og:I

.field public SD:Landroid/view/View;

.field public SGo:Landroid/view/View;

.field public Sd:Z

.field public Sn:Landroid/widget/TextView;

.field public TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public TX:Z

.field public Vgu:J

.field public WQf:I

.field public WV:Landroid/view/View;

.field public Wx:Lcom/bytedance/sdk/openadsdk/core/widget/pA;

.field public XT:I

.field public ZZv:Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;

.field public aBv:I

.field public du:Landroid/content/Context;

.field public eG:Lcom/bytedance/sdk/openadsdk/core/widget/yFO;

.field public gbA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;

.field public lT:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

.field public oX:Landroid/widget/TextView;

.field public omh:Landroid/widget/ImageView;

.field public final pA:I

.field public qmB:Z

.field public rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

.field public roi:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/pA;

.field public vZF:I

.field public xy:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

.field public yFO:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;)V
    .locals 8

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;ZILcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xe4

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA:I

    const/16 v0, 0xa0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Og:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Sd:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Mc:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->qmB:Z

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->CIG:Ljava/lang/String;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ZZv;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->du:Landroid/content/Context;

    invoke-virtual {p0, p7}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ZZv(Z)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->KZx:Landroid/view/ViewGroup;

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Sd:Z

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->WQf:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->lT:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ZZv(I)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->KZx:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ZZv()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->WV()V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;)Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->gbA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;

    return-object p0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    return-void
.end method


# virtual methods
.method public BF()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->eG:Lcom/bytedance/sdk/openadsdk/core/widget/yFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/yFO;->pA()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public BSW()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA(ZZ)V

    return-void
.end method

.method public Bzk()V
    .locals 3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ZZv(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->WQf()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ZZv:Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;

    invoke-interface {v1, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->omh:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ZZv(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->SGo:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->BSW:Landroid/widget/ImageView;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->WV:Landroid/view/View;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Wx:Lcom/bytedance/sdk/openadsdk/core/widget/pA;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Sn:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->DX:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->eG:Lcom/bytedance/sdk/openadsdk/core/widget/yFO;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/yFO;->pA(Z)V

    :cond_2
    return-void
.end method

.method public DX()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->eG:Lcom/bytedance/sdk/openadsdk/core/widget/yFO;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/yFO;->pA(Z)V

    :cond_0
    return-void
.end method

.method public JG()V
    .locals 0

    return-void
.end method

.method public final JG(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->WV:Landroid/view/View;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    return-void
.end method

.method public KZx()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->KZx:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public KZx(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->KZx:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ZZv:Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public KZx(II)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->yFO:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->vZF:I

    return-void
.end method

.method public KZx(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->KZx:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->KZx:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ZZv(I)V

    return-void
.end method

.method public KZx(Z)V
    .locals 0

    return-void
.end method

.method public final ML(I)I
    .locals 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->yFO:I

    if-lez v0, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->vZF:I

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->du:Landroid/content/Context;

    const/high16 v1, 0x43640000    # 228.0f

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->du:Landroid/content/Context;

    const/high16 v2, 0x43200000    # 160.0f

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v1

    int-to-float p1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p1, v2

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->yFO:I

    int-to-float v2, v2

    div-float/2addr p1, v2

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->vZF:I

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int p1, v2

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    if-ge p1, v1, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, p1

    :goto_0
    return v0

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public ML()V
    .locals 0

    return-void
.end method

.method public Og()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->JG:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->ML(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->SD:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->ML(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->omh:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->ML(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public Og(II)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->KZx:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    const/4 v2, -0x1

    if-eq p1, v2, :cond_0

    if-eq p1, v1, :cond_0

    if-lez p1, :cond_1

    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    if-eq p2, v2, :cond_2

    if-eq p2, v1, :cond_2

    if-lez p2, :cond_3

    :cond_2
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->KZx:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public Og(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ZZv:Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TX:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->oX()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->roi:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/pA;

    invoke-interface {v0, p0, p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/pA;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/view/SurfaceHolder;)V

    :cond_1
    return-void
.end method

.method public Og(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public Og(Z)V
    .locals 0

    return-void
.end method

.method public Og(ZZ)V
    .locals 1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ML:Landroid/widget/ImageView;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->du:Landroid/content/Context;

    const-string v0, "tt_play_movebar_textpage"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Bzk;->pA(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->du:Landroid/content/Context;

    const-string v0, "tt_stop_movebar_textpage"

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Bzk;->pA(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public Og(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public SD()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->JG:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->JG(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->SD:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->JG(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->omh:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->SGo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->omh:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->JG(Landroid/view/View;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA()Lcom/bytedance/sdk/openadsdk/aBv/KZx;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->SGo()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->KZx()I

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Og()I

    move-result v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->omh:Landroid/widget/ImageView;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ML:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ML:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public SGo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Sd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Sd:Z

    return v0
.end method

.method public Sn()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->roi:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/pA;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->eG:Lcom/bytedance/sdk/openadsdk/core/widget/yFO;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/widget/yFO;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/yFO;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->eG:Lcom/bytedance/sdk/openadsdk/core/widget/yFO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->du:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->KZx:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/yFO;->pA(Landroid/content/Context;Landroid/view/ViewGroup;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->eG:Lcom/bytedance/sdk/openadsdk/core/widget/yFO;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->roi:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/pA;

    invoke-virtual {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/widget/yFO;->pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/pA;Lcom/bytedance/sdk/openadsdk/core/widget/yFO$Og;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_0
    return-void
.end method

.method public final TV()Z
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->du()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/BSW/KZx;->pA(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->FQ()Lcom/bytedance/sdk/openadsdk/core/model/eG;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->CIG()Lcom/bytedance/sdk/openadsdk/core/model/yFO$pA;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :goto_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->ML(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->TV()I

    move-result v0

    if-ne v0, v2, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public TX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TX:Z

    return v0
.end method

.method public WQf()Z
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->WQf:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Sd:Z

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

.method public WV()V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Mc:Z

    if-eqz v0, :cond_0

    const-string v0, "embeded_ad"

    goto :goto_0

    :cond_0
    const-string v0, "embeded_ad_landingpage"

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->kK()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x7

    const-string v1, "rewarded_video"

    :goto_1
    move v8, v0

    move-object v7, v1

    goto :goto_2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->EC()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x5

    const-string v1, "fullscreen_interstitial_ad"

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->LhC()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    const-string v1, "banner_ad"

    goto :goto_1

    :cond_3
    move-object v7, v0

    move v8, v2

    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->JBA()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->du:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v0, v1, v7}, Lcom/bytedance/sdk/openadsdk/XT/pA/pA/SD;->pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->IG:Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;

    :cond_4
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->du:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-direct {v0, v1, v3, v7, v8}, Lcom/bytedance/sdk/openadsdk/core/Og/pA;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Og/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/Og/pA$pA;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Og/pA;->Og(Z)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Mc:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Og/pA;->pA(Z)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Og/pA;->pA(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Og/pA;->KZx(Z)V

    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->lT:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->ML(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Lcom/bytedance/sdk/openadsdk/core/Og/Og$pA;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->IG:Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;)V

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$2;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->du:Landroid/content/Context;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->xy:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Lcom/bytedance/sdk/openadsdk/core/Og/Og$pA;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->xy:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Og/pA;->Og(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->xy:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Mc:Z

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Og/pA;->pA(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->xy:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->lT:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->xy:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->ML(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->IG:Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->xy:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;)V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->xy:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/Og/pA;->pA(Lcom/bytedance/sdk/openadsdk/core/Og/pA$pA;)V

    :cond_8
    return-void
.end method

.method public Wx()Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ZZv:Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;

    return-object v0
.end method

.method public XT()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->KZx:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ZZv:Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public ZZv()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ZZv:Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;

    invoke-interface {v0, p0}, Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/JG/pA;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ML:Landroid/widget/ImageView;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public ZZv(I)V
    .locals 1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->BF:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->KZx:Landroid/view/ViewGroup;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    return-void
.end method

.method public ZZv(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Mc:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/Og/pA;->pA(Z)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->xy:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/Og/pA;->pA(Z)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/Og/pA;->pA(Z)V

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->xy:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/Og/pA;->pA(Z)V

    :cond_3
    return-void
.end method

.method public aBv()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->JG:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->JG(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->SD:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->JG(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ML:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ML:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public getVideoProgress()J
    .locals 4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Vgu:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->JG()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v0, v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Vgu:J

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->lT:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->omh()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Vgu:J

    :cond_1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Vgu:J

    return-wide v0
.end method

.method public oX()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->roi:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/pA;

    if-nez v0, :cond_0

    const-string v0, "NewLiveViewLayout"

    const-string v1, "callback is null"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public omh()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->JG:Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->ML(Landroid/view/View;)V

    return-void
.end method

.method public pA()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Sd:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA(ZZ)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->yFO()V

    return-void
.end method

.method public pA(I)V
    .locals 0

    return-void
.end method

.method public pA(II)V
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->du:Landroid/content/Context;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;)I

    move-result p1

    :cond_0
    if-gtz p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->aBv:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Sd()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->SGo()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->WQf:I

    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ML(I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->XT:I

    goto :goto_1

    :cond_3
    :goto_0
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->XT:I

    :goto_1
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->aBv:I

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->XT:I

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Og(II)V

    return-void
.end method

.method public final pA(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 7

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$7;

    const-string v2, "load_vast_icon_fail"

    move-object v0, v6

    move-object v1, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Lcom/bytedance/sdk/component/omh/omh;)V

    return-void
.end method

.method public pA(J)V
    .locals 0

    return-void
.end method

.method public pA(JJ)V
    .locals 0

    return-void
.end method

.method public pA(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->juv()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->LhC()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->vkV()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->rjD()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    if-eqz p2, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/View;->setKeepScreenOn(Z)V

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->lT:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->aBv()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/bykv/vk/openvk/pA/pA/pA/JG/ZZv;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->du:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/JG/ZZv;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/bykv/vk/openvk/pA/pA/pA/JG/KZx;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->du:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/bykv/vk/openvk/pA/pA/pA/JG/KZx;-><init>(Landroid/content/Context;)V

    :goto_0
    instance-of v0, p2, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    move-object v1, p2

    check-cast v1, Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    const/16 v0, 0x8

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ZZv:Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;

    sget p1, Lcom/bytedance/sdk/openadsdk/utils/Sn;->lgT:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ML:Landroid/widget/ImageView;

    sget p1, Lcom/bytedance/sdk/openadsdk/utils/Sn;->ka:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->JG:Landroid/view/View;

    sget p1, Lcom/bytedance/sdk/openadsdk/utils/Sn;->bA:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->SD:Landroid/view/View;

    sget p1, Lcom/bytedance/sdk/openadsdk/utils/Sn;->uhO:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->omh:Landroid/widget/ImageView;

    sget p1, Lcom/bytedance/sdk/openadsdk/utils/Sn;->Xj:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Bzk:Landroid/view/View;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public pA(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TX:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->oX()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->roi:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/pA;

    invoke-interface {p2, p0, p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/graphics/SurfaceTexture;)V

    :cond_0
    return-void
.end method

.method public pA(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->KZx:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public pA(Landroid/os/Message;)V
    .locals 0

    return-void
.end method

.method public pA(Landroid/view/SurfaceHolder;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ZZv:Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TX:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->oX()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->roi:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/pA;

    invoke-interface {v0, p0, p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/pA;->pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/view/SurfaceHolder;)V

    :cond_1
    return-void
.end method

.method public pA(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ZZv:Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;

    invoke-interface {p2}, Lcom/bykv/vk/openvk/pA/pA/pA/JG/Og;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->oX()Z

    return-void
.end method

.method public pA(Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Bzk:Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->SGo:Landroid/view/View;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Bzk:Landroid/view/View;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->SGo:Landroid/view/View;

    sget p2, Lcom/bytedance/sdk/openadsdk/utils/Sn;->PU:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->BSW:Landroid/widget/ImageView;

    sget p2, Lcom/bytedance/sdk/openadsdk/utils/Sn;->vkV:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->WV:Landroid/view/View;

    sget p2, Lcom/bytedance/sdk/openadsdk/utils/Sn;->FQ:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/widget/pA;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Wx:Lcom/bytedance/sdk/openadsdk/core/widget/pA;

    sget p2, Lcom/bytedance/sdk/openadsdk/utils/Sn;->Gx:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Sn:Landroid/widget/TextView;

    sget p2, Lcom/bytedance/sdk/openadsdk/utils/Sn;->Bf:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->DX:Landroid/widget/TextView;

    sget p2, Lcom/bytedance/sdk/openadsdk/utils/Sn;->HSv:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->oX:Landroid/widget/TextView;

    :cond_1
    :goto_0
    return-void
.end method

.method public pA(Landroid/view/View;Z)V
    .locals 0

    return-void
.end method

.method public pA(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/pA;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/pA;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/pA;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->roi:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/pA;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Sn()V

    :cond_0
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->xy:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_1
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->gbA:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/JG$pA;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/ref/WeakReference;Z)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/yFO;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;Z)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Sd:Z

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p2}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA(ZZ)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->KZx:Landroid/view/ViewGroup;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA(Landroid/view/View;Landroid/content/Context;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->SGo:Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    :cond_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->BSW:Landroid/widget/ImageView;

    if-eqz p2, :cond_2

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    :cond_2
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->WV:Landroid/view/View;

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->BSW:Landroid/widget/ImageView;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->SGo()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA()Lcom/bytedance/sdk/openadsdk/aBv/KZx;

    move-result-object v0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->SGo()Ljava/lang/String;

    move-result-object v1

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->KZx()I

    move-result v2

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->Og()I

    move-result v3

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->BSW:Landroid/widget/ImageView;

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    :cond_3
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->HSv()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->HSv()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->SXO()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->SXO()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->fw()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->fw()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_6
    const-string p2, ""

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Wx:Lcom/bytedance/sdk/openadsdk/core/widget/pA;

    const v1, 0x22000001

    const/4 v2, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->fJy()Lcom/bytedance/sdk/openadsdk/core/model/DX;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->fJy()Lcom/bytedance/sdk/openadsdk/core/model/DX;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/DX;->pA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Wx:Lcom/bytedance/sdk/openadsdk/core/widget/pA;

    invoke-static {v0, p3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Sn:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->rjD()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->fJy()Lcom/bytedance/sdk/openadsdk/core/model/DX;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Bzk/ZZv;->pA(Lcom/bytedance/sdk/openadsdk/core/model/DX;)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/ML/SGo;->KZx(I)Lcom/bytedance/sdk/component/ML/SGo;

    move-result-object v0

    new-instance v4, Lcom/bytedance/sdk/openadsdk/Bzk/Og;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->fJy()Lcom/bytedance/sdk/openadsdk/core/model/DX;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/DX;->pA()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$5;

    invoke-direct {v6, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    invoke-direct {v4, p1, v5, v6}, Lcom/bytedance/sdk/openadsdk/Bzk/Og;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Lcom/bytedance/sdk/component/ML/oX;)V

    invoke-interface {v0, v4}, Lcom/bytedance/sdk/component/ML/SGo;->pA(Lcom/bytedance/sdk/component/ML/oX;)Lcom/bytedance/sdk/component/ML/Bzk;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Og()Lcom/bytedance/sdk/openadsdk/core/WV/Og;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Og()Lcom/bytedance/sdk/openadsdk/core/WV/Og;

    move-result-object v0

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/WV/KZx;->Og(J)V

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA()Lcom/bytedance/sdk/openadsdk/aBv/KZx;

    move-result-object v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->fJy()Lcom/bytedance/sdk/openadsdk/core/model/DX;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Wx:Lcom/bytedance/sdk/openadsdk/core/widget/pA;

    invoke-virtual {v0, v4, v5, p1}, Lcom/bytedance/sdk/openadsdk/aBv/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/DX;Landroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    :cond_8
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->rjD()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Wx:Lcom/bytedance/sdk/openadsdk/core/widget/pA;

    const-string v4, "VAST_ICON"

    invoke-virtual {v0, v1, v4}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Og()Lcom/bytedance/sdk/openadsdk/core/WV/Og;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dGZ()Lcom/bytedance/sdk/openadsdk/core/WV/pA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/WV/pA;->Og()Lcom/bytedance/sdk/openadsdk/core/WV/Og;

    move-result-object v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Wx:Lcom/bytedance/sdk/openadsdk/core/widget/pA;

    if-eqz v4, :cond_a

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$6;

    invoke-direct {v5, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;Lcom/bytedance/sdk/openadsdk/core/WV/Og;)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Wx:Lcom/bytedance/sdk/openadsdk/core/widget/pA;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->xy:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Wx:Lcom/bytedance/sdk/openadsdk/core/widget/pA;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->xy:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Wx:Lcom/bytedance/sdk/openadsdk/core/widget/pA;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Wx:Lcom/bytedance/sdk/openadsdk/core/widget/pA;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    :cond_c
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Wx:Lcom/bytedance/sdk/openadsdk/core/widget/pA;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Sn:Landroid/widget/TextView;

    invoke-static {v0, p3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Sn:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    const/4 v4, 0x1

    invoke-virtual {p2, p3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TV()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Sn:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->xy:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Sn:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->xy:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    :cond_d
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Sn:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Sn:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_e
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->DX:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->DX:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->DX:Landroid/widget/TextView;

    const-string v0, "VAST_TITLE"

    invoke-virtual {p2, v1, v0}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    :cond_f
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->DX:Landroid/widget/TextView;

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->oX:Landroid/widget/TextView;

    invoke-static {p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->gy()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_13

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->JBA()I

    move-result p1

    const-string p2, "tt_video_mobile_go_detail"

    if-eq p1, v2, :cond_12

    const/4 p3, 0x3

    if-eq p1, p3, :cond_12

    if-eq p1, v3, :cond_11

    const/4 p3, 0x5

    if-eq p1, p3, :cond_10

    const/16 p3, 0x8

    if-eq p1, p3, :cond_12

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->du:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/yFO;->pA(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->du:Landroid/content/Context;

    const-string p2, "tt_video_dial_phone"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/yFO;->pA(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->du:Landroid/content/Context;

    const-string p2, "tt_video_download_apk"

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/yFO;->pA(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->du:Landroid/content/Context;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/yFO;->pA(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_13
    :goto_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->oX:Landroid/widget/TextView;

    if-eqz p1, :cond_14

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->oX:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->oX:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->rB:Lcom/bytedance/sdk/openadsdk/core/Og/pA;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_14
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->qmB:Z

    if-nez p1, :cond_15

    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->JG(I)V

    :cond_15
    return-void
.end method

.method public bridge synthetic pA(Ljava/lang/Object;Ljava/lang/ref/WeakReference;Z)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/ref/WeakReference;Z)V

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public pA(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->qmB:Z

    return-void
.end method

.method public pA(ZZ)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ML:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    return-void
.end method

.method public pA(ZZZ)V
    .locals 0

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->ML:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->JG:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-static {p2, p1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    return-void
.end method

.method public pA(ILcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->eG:Lcom/bytedance/sdk/openadsdk/core/widget/yFO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/yFO;->pA(ILcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public pA(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->TX:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->oX()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->roi:Lcom/bytedance/sdk/openadsdk/core/Wx/Og/pA;

    invoke-interface {v0, p0, p1}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/pA;->Og(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/Og;Landroid/graphics/SurfaceTexture;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public vZF()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->BSW:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Wx:Lcom/bytedance/sdk/openadsdk/core/widget/pA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public yFO()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->SGo:Landroid/view/View;

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->BSW:Landroid/widget/ImageView;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->WV:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Wx:Lcom/bytedance/sdk/openadsdk/core/widget/pA;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->Sn:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->DX:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Wx/Og/ML;->oX:Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
