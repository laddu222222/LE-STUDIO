.class public Lcom/bytedance/sdk/openadsdk/common/DX;
.super Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/KZx/SGo$Og;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/common/DX$pA;
    }
.end annotation


# instance fields
.field public JG:Z

.field public KZx:Lcom/bytedance/sdk/openadsdk/common/DX$pA;

.field public ML:Ljava/lang/String;

.field public Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public final SD:Lcom/bytedance/sdk/openadsdk/KZx/SGo;

.field public ZZv:Landroid/content/Context;

.field public pA:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/common/DX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/common/DX;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->JG:Z

    new-instance p3, Lcom/bytedance/sdk/openadsdk/KZx/SGo;

    invoke-direct {p3}, Lcom/bytedance/sdk/openadsdk/KZx/SGo;-><init>()V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->SD:Lcom/bytedance/sdk/openadsdk/KZx/SGo;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/common/DX;->pA(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/yFO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/DX;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->ZZv:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/DX;->ZZv()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/DX;->ML()V

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/common/DX;)Lcom/bytedance/sdk/openadsdk/KZx/SGo;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->SD:Lcom/bytedance/sdk/openadsdk/KZx/SGo;

    return-object p0
.end method


# virtual methods
.method public final JG()Lcom/bytedance/sdk/openadsdk/KZx/WV$pA;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/DX$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/DX$2;-><init>(Lcom/bytedance/sdk/openadsdk/common/DX;)V

    return-object v0
.end method

.method public KZx()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->ZZv:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/KZx/WV;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->ZZv:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->SD:Lcom/bytedance/sdk/openadsdk/KZx/SGo;

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/KZx/WV;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/KZx/SGo;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/DX;->JG()Lcom/bytedance/sdk/openadsdk/KZx/WV$pA;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/KZx/WV;->pA(Lcom/bytedance/sdk/openadsdk/KZx/WV$pA;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tM()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->jO()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/KZx/WV;->pA(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->ML:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/KZx/WV;->pA(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/KZx/WV;->show()V

    :cond_1
    return-void
.end method

.method public final ML()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->SD:Lcom/bytedance/sdk/openadsdk/KZx/SGo;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->QI()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/KZx/SGo;->pA(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public Og()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->JG:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->KZx:Lcom/bytedance/sdk/openadsdk/common/DX$pA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/DX$pA;->Og(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final ZZv()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->SD:Lcom/bytedance/sdk/openadsdk/KZx/SGo;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->Og:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->tM()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/KZx/SGo;->pA(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->SD:Lcom/bytedance/sdk/openadsdk/KZx/SGo;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/KZx/SGo;->pA(Lcom/bytedance/sdk/openadsdk/KZx/SGo$Og;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->SD:Lcom/bytedance/sdk/openadsdk/KZx/SGo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/KZx/SGo;->pA()V

    :cond_0
    return-void
.end method

.method public pA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->pA:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->pA:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->JG:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->KZx:Lcom/bytedance/sdk/openadsdk/common/DX$pA;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/DX$pA;->pA(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public pA(I)V
    .locals 1

    sget v0, Lcom/bytedance/sdk/openadsdk/KZx/SGo;->Og:I

    if-ne v0, p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->SD:Lcom/bytedance/sdk/openadsdk/KZx/SGo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/KZx/SGo;->Og()Lcom/bytedance/sdk/openadsdk/FilterWord;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/KZx/SGo;->pA:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->KZx:Lcom/bytedance/sdk/openadsdk/common/DX$pA;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/DX$pA;->pA(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/DX;->Og()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    sget v0, Lcom/bytedance/sdk/openadsdk/KZx/SGo;->KZx:I

    if-ne v0, p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/DX;->Og()V

    return-void

    :cond_4
    sget v0, Lcom/bytedance/sdk/openadsdk/KZx/SGo;->ML:I

    if-ne v0, p1, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/DX;->KZx()V

    :cond_5
    return-void
.end method

.method public final pA(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/common/DX$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/common/DX$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/DX;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string v0, "#80000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/KZx/Bzk;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->SD:Lcom/bytedance/sdk/openadsdk/KZx/SGo;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/KZx/Bzk;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/KZx/SGo;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->pA:Landroid/view/View;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->pA:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->pA:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/common/DX;->ML()V

    return-void
.end method

.method public setCallback(Lcom/bytedance/sdk/openadsdk/common/DX$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->KZx:Lcom/bytedance/sdk/openadsdk/common/DX$pA;

    return-void
.end method

.method public setDislikeSource(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->ML:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/DX;->SD:Lcom/bytedance/sdk/openadsdk/KZx/SGo;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/KZx/SGo;->Og(Ljava/lang/String;)V

    return-void
.end method
