.class public Lcom/bytedance/sdk/openadsdk/activity/Og;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/activity/Og$KZx;,
        Lcom/bytedance/sdk/openadsdk/activity/Og$pA;,
        Lcom/bytedance/sdk/openadsdk/activity/Og$ZZv;,
        Lcom/bytedance/sdk/openadsdk/activity/Og$Og;,
        Lcom/bytedance/sdk/openadsdk/activity/Og$ML;
    }
.end annotation


# static fields
.field public static KZx:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

.field public static Og:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;


# instance fields
.field public BF:Z

.field public BSW:Landroid/app/Activity;

.field public Bzk:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

.field public DX:Lcom/bytedance/sdk/openadsdk/activity/KZx;

.field public final JG:Landroid/os/Bundle;

.field public final ML:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public final SD:Lcom/bytedance/sdk/openadsdk/WV/omh;

.field public SGo:Z

.field public Sd:Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

.field public Sn:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

.field public TV:I

.field public TX:Lcom/bytedance/sdk/openadsdk/activity/Og$Og;

.field public WQf:Z

.field public WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

.field public Wx:I

.field public XT:I

.field public final ZZv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/activity/JG;",
            ">;"
        }
    .end annotation
.end field

.field public aBv:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

.field public du:Ljava/lang/Runnable;

.field public oX:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

.field public omh:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

.field public pA:Lcom/bytedance/sdk/openadsdk/utils/WV;

.field public vZF:Lcom/bytedance/sdk/openadsdk/Wx/BSW;

.field public yFO:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->JG:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ML:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW:Landroid/app/Activity;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/WV/omh;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/WV/omh;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->SD:Lcom/bytedance/sdk/openadsdk/WV/omh;

    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/core/model/vZF;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/vZF;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/vZF;->xoO()Lcom/bytedance/sdk/openadsdk/core/model/pA;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pA;->WV()Z

    move-result v2

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->SGo:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->vkV()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v2

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Lm()Z

    move-result v2

    if-nez v2, :cond_0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->SGo:Z

    :cond_0
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->SGo:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/pA;->ZZv()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    add-int/lit8 v4, v1, 0x1

    invoke-static {p0, v2, v1}, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA(Lcom/bytedance/sdk/openadsdk/activity/Og;Lcom/bytedance/sdk/openadsdk/core/model/yFO;I)Lcom/bytedance/sdk/openadsdk/activity/JG;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->TV:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->TV:I

    move v1, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    add-int/lit8 v2, v1, 0x1

    invoke-static {p0, p2, v1}, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA(Lcom/bytedance/sdk/openadsdk/activity/Og;Lcom/bytedance/sdk/openadsdk/core/model/yFO;I)Lcom/bytedance/sdk/openadsdk/activity/JG;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v2

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/oX;->vkV()Lcom/bytedance/sdk/openadsdk/core/settings/JG;

    move-result-object v0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Wf()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/JG;->Sn(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->KZx(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Lcom/bytedance/sdk/openadsdk/activity/Og$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/activity/Og$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Og;)V

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/SD;->pA(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/utils/SD$pA;)Lcom/bytedance/sdk/openadsdk/utils/WV;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA:Lcom/bytedance/sdk/openadsdk/utils/WV;

    :cond_4
    return-void

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/KZx;

    invoke-direct {v0, p0, p2, v1}, Lcom/bytedance/sdk/openadsdk/activity/KZx;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Og;Lcom/bytedance/sdk/openadsdk/core/model/yFO;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static synthetic KZx(Lcom/bytedance/sdk/openadsdk/activity/Og;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->vZF()Z

    move-result p0

    return p0
.end method

.method public static synthetic Og(Lcom/bytedance/sdk/openadsdk/activity/Og;)Lcom/bytedance/sdk/openadsdk/pA/ML/pA;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->omh:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    return-object p0
.end method

.method public static synthetic ZZv(Lcom/bytedance/sdk/openadsdk/activity/Og;)Lcom/bytedance/sdk/openadsdk/activity/JG;
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->yFO()Lcom/bytedance/sdk/openadsdk/activity/JG;

    move-result-object p0

    return-object p0
.end method

.method public static pA(Lcom/bytedance/sdk/openadsdk/activity/Og;Lcom/bytedance/sdk/openadsdk/core/model/yFO;I)Lcom/bytedance/sdk/openadsdk/activity/JG;
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->kK()Z

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->rB()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/ML;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/ML;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Og;Lcom/bytedance/sdk/openadsdk/core/model/yFO;I)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/ZZv;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/ZZv;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Og;Lcom/bytedance/sdk/openadsdk/core/model/yFO;I)V

    return-object v0
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/openadsdk/activity/Og;)Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Sd:Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

    return-object p0
.end method


# virtual methods
.method public BSW()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->omh:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Bzk:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_1
    return-void
.end method

.method public Bzk()Lcom/bytedance/sdk/openadsdk/activity/JG;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/JG;->Bzk:I

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/JG;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public DX()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WQf:Z

    return-void
.end method

.method public JG()Lcom/bytedance/sdk/openadsdk/activity/pA;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/JG;->Bzk:I

    :cond_1
    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/JG;

    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/activity/pA;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/pA;

    return-object v2

    :cond_2
    return-object v1
.end method

.method public KZx()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW:Landroid/app/Activity;

    return-object v0
.end method

.method public final KZx(Lcom/bytedance/sdk/openadsdk/activity/JG;Lcom/bytedance/sdk/openadsdk/activity/Og$ML;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW:Landroid/app/Activity;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->Og()I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/bytedance/sdk/openadsdk/activity/JG;->Bzk:I

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/JG;

    :cond_2
    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA(Lcom/bytedance/sdk/openadsdk/activity/JG;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    if-eqz v2, :cond_6

    if-ne v2, p1, :cond_4

    return-void

    :cond_4
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW:Landroid/app/Activity;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/activity/JG;->ML(Landroid/app/Activity;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW:Landroid/app/Activity;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/activity/JG;->KZx(Landroid/app/Activity;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->oX:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/JG;->DX()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    iput-boolean v1, v2, Lcom/bytedance/sdk/openadsdk/activity/JG;->SGo:Z

    :cond_6
    iput-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/activity/JG;->SGo:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW:Landroid/app/Activity;

    invoke-virtual {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/Og$ML;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->oX:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    if-ne v2, v3, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    instance-of v1, v2, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_8
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->oX:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getContainer()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW:Landroid/app/Activity;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Sn:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    invoke-virtual {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA(Lcom/bytedance/sdk/openadsdk/activity/JG;Lcom/bytedance/sdk/openadsdk/activity/JG;Lcom/bytedance/sdk/openadsdk/activity/Og$ML;)V

    return-void
.end method

.method public KZx(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->XT:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->ML(Landroid/app/Activity;)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->TX:Lcom/bytedance/sdk/openadsdk/activity/Og$Og;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->pA()V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA:Lcom/bytedance/sdk/openadsdk/utils/WV;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/WV;->Og()V

    :cond_2
    return-void
.end method

.method public ML()Lcom/bytedance/sdk/openadsdk/activity/KZx;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->DX:Lcom/bytedance/sdk/openadsdk/activity/KZx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/JG;->Bzk:I

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-le v1, v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/JG;

    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/activity/KZx;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/KZx;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->DX:Lcom/bytedance/sdk/openadsdk/activity/KZx;

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->DX:Lcom/bytedance/sdk/openadsdk/activity/KZx;

    return-object v0
.end method

.method public ML(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 3

    const/4 p1, 0x6

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->XT:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->Og()I

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/JG;

    iget v2, v1, Lcom/bytedance/sdk/openadsdk/activity/JG;->Bzk:I

    if-lt v2, p1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->DX()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->eG()V

    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->yFO()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Sn;->Og()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/Og$KZx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ML:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/Og$KZx;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->TX:Lcom/bytedance/sdk/openadsdk/activity/Og$Og;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->KZx()V

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA:Lcom/bytedance/sdk/openadsdk/utils/WV;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/WV;->KZx()V

    :cond_5
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW:Landroid/app/Activity;

    return-void
.end method

.method public Og()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/JG;->Bzk:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public Og(Lcom/bytedance/sdk/openadsdk/activity/JG;Lcom/bytedance/sdk/openadsdk/activity/Og$ML;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_2

    instance-of p1, v0, Lcom/bytedance/sdk/openadsdk/activity/pA;

    if-eqz p1, :cond_2

    const-wide/16 v1, 0x0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/JG;->TX()Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->TX()Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->BF:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->TX()Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;->BF:Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/pA/aBv;->omh()J

    move-result-wide v1

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/activity/JG;->Bzk:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/activity/JG;->omh:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/JG;->b_()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/bytedance/sdk/openadsdk/activity/Og$2;

    invoke-direct {v8, p0, p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/Og$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Og;IJ)V

    const-string v7, "dislike_skip"

    invoke-static/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(JLcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/Sn/KZx/pA;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->JG()Lcom/bytedance/sdk/openadsdk/activity/pA;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/Og;->KZx(Lcom/bytedance/sdk/openadsdk/activity/JG;Lcom/bytedance/sdk/openadsdk/activity/Og$ML;)V

    return-void
.end method

.method public Og(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->XT:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->Og(Landroid/app/Activity;)V

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->TX:Lcom/bytedance/sdk/openadsdk/activity/Og$Og;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->Og()V

    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA:Lcom/bytedance/sdk/openadsdk/utils/WV;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/WV;->pA()V

    :cond_2
    return-void
.end method

.method public SD()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Wx:I

    return v0
.end method

.method public SGo()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->JG:Landroid/os/Bundle;

    return-object v0
.end method

.method public Sn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WQf:Z

    return v0
.end method

.method public WV()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->omh:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/pA/ML/pA;->Og()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Bzk:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;->Og()V

    :cond_1
    return-void
.end method

.method public Wx()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->oX()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->aBv()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->omh:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/pA/ML/pA;->pA()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Bzk:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;->pA()V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->du:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->du:Ljava/lang/Runnable;

    :cond_3
    return-void
.end method

.method public XT()Lcom/bytedance/sdk/openadsdk/WV/omh;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->SD:Lcom/bytedance/sdk/openadsdk/WV/omh;

    return-object v0
.end method

.method public ZZv()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/JG;->aBv()V

    :cond_0
    return-void
.end method

.method public ZZv(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->XT:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->KZx(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public aBv()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BF:Z

    return-void
.end method

.method public oX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BF:Z

    return v0
.end method

.method public omh()Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Sd:Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

    return-object v0
.end method

.method public pA(F)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->vZF:Lcom/bytedance/sdk/openadsdk/Wx/BSW;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Wx/BSW;->setProgress(F)V

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->vZF:Lcom/bytedance/sdk/openadsdk/Wx/BSW;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->vZF:Lcom/bytedance/sdk/openadsdk/Wx/BSW;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->vZF:Lcom/bytedance/sdk/openadsdk/Wx/BSW;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->vZF:Lcom/bytedance/sdk/openadsdk/Wx/BSW;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public pA(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->TX:Lcom/bytedance/sdk/openadsdk/activity/Og$Og;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->pA()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA:Lcom/bytedance/sdk/openadsdk/utils/WV;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/WV;->Og()V

    return-void

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->Og()V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA:Lcom/bytedance/sdk/openadsdk/utils/WV;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/WV;->pA()V

    :cond_2
    return-void
.end method

.method public pA(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public pA(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->oX:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/activity/JG;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW:Landroid/app/Activity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/openadsdk/activity/JG;Lcom/bytedance/sdk/openadsdk/activity/JG;Lcom/bytedance/sdk/openadsdk/activity/Og$ML;)V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->SGo:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/activity/pA;

    if-eqz v0, :cond_4

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Wx:I

    add-int/2addr v4, v3

    iput v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Wx:I

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA(F)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->TX:Lcom/bytedance/sdk/openadsdk/activity/Og$Og;

    if-nez v4, :cond_1

    instance-of v4, p2, Lcom/bytedance/sdk/openadsdk/activity/ZZv;

    if-eqz v4, :cond_0

    new-instance v4, Lcom/bytedance/sdk/openadsdk/activity/Og$pA;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ML:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Sd:Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

    invoke-direct {v4, p0, v5, v6}, Lcom/bytedance/sdk/openadsdk/activity/Og$pA;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Og;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->TX:Lcom/bytedance/sdk/openadsdk/activity/Og$Og;

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/bytedance/sdk/openadsdk/activity/Og$ZZv;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ML:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Sd:Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

    invoke-direct {v4, p0, v5, v6}, Lcom/bytedance/sdk/openadsdk/activity/Og$ZZv;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Og;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->TX:Lcom/bytedance/sdk/openadsdk/activity/Og$Og;

    :cond_1
    :goto_0
    iget v4, p2, Lcom/bytedance/sdk/openadsdk/activity/JG;->Bzk:I

    move v5, v2

    :goto_1
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_3

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/activity/JG;

    instance-of v7, v6, Lcom/bytedance/sdk/openadsdk/activity/KZx;

    if-nez v7, :cond_3

    iget-object v6, v6, Lcom/bytedance/sdk/openadsdk/activity/JG;->omh:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Bf()Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;

    move-result-object v6

    if-eqz v6, :cond_2

    int-to-double v7, v5

    invoke-virtual {v6}, Lcom/bykv/vk/openvk/pA/pA/pA/KZx/Og;->JG()D

    move-result-wide v5

    add-double/2addr v7, v5

    double-to-int v5, v7

    goto :goto_2

    :cond_2
    int-to-long v5, v5

    const-wide/16 v7, 0xa

    add-long/2addr v5, v7

    long-to-int v5, v5

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->TX:Lcom/bytedance/sdk/openadsdk/activity/Og$Og;

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->pA(I)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA:Lcom/bytedance/sdk/openadsdk/utils/WV;

    if-eqz v4, :cond_9

    if-nez p1, :cond_9

    mul-int/lit16 v5, v5, 0x3e8

    int-to-long v5, v5

    invoke-interface {v4, v5, v6}, Lcom/bytedance/sdk/openadsdk/utils/WV;->pA(J)V

    goto :goto_3

    :cond_4
    instance-of v4, p2, Lcom/bytedance/sdk/openadsdk/activity/KZx;

    if-eqz v4, :cond_9

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->vZF:Lcom/bytedance/sdk/openadsdk/Wx/BSW;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->SD(Landroid/view/View;)V

    iput-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->vZF:Lcom/bytedance/sdk/openadsdk/Wx/BSW;

    :cond_5
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Sd:Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

    if-eqz v4, :cond_6

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->SD(Landroid/view/View;)V

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Sd:Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;->getITopLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->SD(Landroid/view/View;)V

    iput-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Sd:Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

    :cond_6
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->TX:Lcom/bytedance/sdk/openadsdk/activity/Og$Og;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/Og$Og;->KZx()V

    :cond_7
    instance-of v4, p1, Lcom/bytedance/sdk/openadsdk/activity/ML;

    if-eqz v4, :cond_8

    move-object v4, p1

    check-cast v4, Lcom/bytedance/sdk/openadsdk/activity/ML;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/activity/ML;->BF()V

    :cond_8
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA:Lcom/bytedance/sdk/openadsdk/utils/WV;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/utils/WV;->KZx()V

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    const-string v4, "tt_multiple_ad_indicator"

    invoke-static {v0, v4}, Lcom/bytedance/sdk/component/utils/yFO;->Og(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->aBv:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW:Landroid/app/Activity;

    new-array v6, v1, [Ljava/lang/Object;

    iget v7, p2, Lcom/bytedance/sdk/openadsdk/activity/JG;->Bzk:I

    add-int/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    iget v7, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->TV:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-virtual {v5, v0, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->aBv:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_b
    :goto_4
    if-eqz p1, :cond_c

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/activity/JG;->Bzk:I

    goto :goto_5

    :cond_c
    move v0, v2

    :goto_5
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_d

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/activity/JG;

    invoke-virtual {v4, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA(Lcom/bytedance/sdk/openadsdk/activity/JG;Lcom/bytedance/sdk/openadsdk/activity/JG;Lcom/bytedance/sdk/openadsdk/activity/Og$ML;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW:Landroid/app/Activity;

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->yFO:Landroid/os/Bundle;

    invoke-virtual {p2, p1, p3}, Lcom/bytedance/sdk/openadsdk/activity/JG;->pA(Landroid/app/Activity;Landroid/os/Bundle;)V

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->XT:I

    if-eq p1, v1, :cond_11

    const/4 p3, 0x3

    if-eq p1, p3, :cond_10

    const/4 p3, 0x4

    if-eq p1, p3, :cond_f

    const/4 p3, 0x5

    if-eq p1, p3, :cond_e

    goto :goto_6

    :cond_e
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->KZx(Landroid/app/Activity;)V

    :goto_6
    return-void

    :cond_f
    invoke-virtual {p2, v2}, Lcom/bytedance/sdk/openadsdk/activity/JG;->Og(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->ML(Landroid/app/Activity;)V

    return-void

    :cond_10
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->ZZv(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->Og(Landroid/app/Activity;)V

    invoke-virtual {p2, v3}, Lcom/bytedance/sdk/openadsdk/activity/JG;->Og(Z)V

    return-void

    :cond_11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW:Landroid/app/Activity;

    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->ZZv(Landroid/app/Activity;)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/activity/JG;Lcom/bytedance/sdk/openadsdk/activity/Og$ML;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/Og;->KZx(Lcom/bytedance/sdk/openadsdk/activity/JG;Lcom/bytedance/sdk/openadsdk/activity/Og$ML;)V

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/activity/JG;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BF:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/Og$3;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/activity/Og$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Og;Lcom/bytedance/sdk/openadsdk/activity/JG;ZILjava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->du:Ljava/lang/Runnable;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->Sn()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->DX()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->omh:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->BSW:Landroid/app/Activity;

    if-eqz v0, :cond_3

    new-instance v8, Lcom/bytedance/sdk/openadsdk/activity/Og$4;

    move-object v1, v8

    move-object v2, p0

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/Og$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/Og;ZILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->pA()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-object p5, p1, Lcom/bytedance/sdk/openadsdk/activity/JG;->omh:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->b_()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_2

    const-string p2, "reward_success"

    goto :goto_0

    :cond_2
    const-string p2, "reward_fail"

    :goto_0
    invoke-static {p3, p4, p5, p1, p2}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(JLcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/activity/JG;ZZZI)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/Og;->ML()Lcom/bytedance/sdk/openadsdk/activity/KZx;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/Og$ML;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->TX()Lcom/bytedance/sdk/openadsdk/component/reward/pA/pA;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v1, p5, p1}, Lcom/bytedance/sdk/openadsdk/activity/Og$ML;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/activity/Og$ML;->pA:Landroid/os/Bundle;

    const-string p5, "isSkip"

    invoke-virtual {p1, p5, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/activity/Og$ML;->pA:Landroid/os/Bundle;

    const-string p2, "force"

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/activity/Og$ML;->pA:Landroid/os/Bundle;

    const-string p2, "isFromLandingPage"

    invoke-virtual {p1, p2, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/Og;->KZx(Lcom/bytedance/sdk/openadsdk/activity/JG;Lcom/bytedance/sdk/openadsdk/activity/Og$ML;)V

    :cond_2
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->XT:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->ZZv(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->omh:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    if-eqz p1, :cond_0

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/Og;->Og:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    return-void

    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Bzk:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    if-eqz p1, :cond_1

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/Og;->KZx:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    :cond_1
    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/activity/TTAdActivity;Landroid/os/Bundle;Lcom/bytedance/sdk/openadsdk/pA/ML/pA;Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;)V
    .locals 6

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->yFO:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->XT:I

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Sn:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x23

    if-lt v2, v3, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setFitsSystemWindows(Z)V

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/KZx;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->oX:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Sn:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->SGo:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/bytedance/sdk/openadsdk/Wx/BSW;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/Wx/BSW;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->vZF:Lcom/bytedance/sdk/openadsdk/Wx/BSW;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v2

    invoke-direct {v1, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x50

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Sn:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->vZF:Lcom/bytedance/sdk/openadsdk/Wx/BSW;

    invoke-virtual {v2, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/ML/omh;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->aBv:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->aBv:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->aBv:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    const/4 v2, 0x0

    const/high16 v3, -0x1000000

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v1, v5, v2, v5, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {p1, v3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {p1, v3}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/content/Context;F)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const v3, 0x800035

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Sn:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->aBv:Lcom/bytedance/sdk/openadsdk/core/ML/omh;

    invoke-virtual {v3, v5, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Sd:Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Sn:Lcom/bytedance/sdk/openadsdk/core/ML/KZx;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v4, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Sd:Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ML:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;->pA(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Sd:Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/KZx;->setShowDislike(Z)V

    :cond_1
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->omh:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Bzk:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    const/4 p1, 0x0

    if-nez p3, :cond_2

    if-eqz p2, :cond_2

    sget-object p3, Lcom/bytedance/sdk/openadsdk/activity/Og;->Og:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->omh:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/Og;->Og:Lcom/bytedance/sdk/openadsdk/pA/ML/pA;

    :cond_2
    if-nez p4, :cond_3

    if-eqz p2, :cond_3

    sget-object p2, Lcom/bytedance/sdk/openadsdk/activity/Og;->KZx:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->Bzk:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    sput-object p1, Lcom/bytedance/sdk/openadsdk/activity/Og;->KZx:Lcom/bytedance/sdk/openadsdk/pA/KZx/Og;

    :cond_3
    new-instance p2, Lcom/bytedance/sdk/openadsdk/activity/Og$ML;

    invoke-direct {p2, v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/Og$ML;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/pA/pA;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/Og;->KZx(Lcom/bytedance/sdk/openadsdk/activity/JG;Lcom/bytedance/sdk/openadsdk/activity/Og$ML;)V

    return-void
.end method

.method public pA(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/JG;->Og(Z)V

    :cond_0
    return-void
.end method

.method public pA()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->SGo:Z

    return v0
.end method

.method public final vZF()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->ZZv:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/JG;

    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/activity/KZx;

    return v0
.end method

.method public final yFO()Lcom/bytedance/sdk/openadsdk/activity/JG;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Og;->WV:Lcom/bytedance/sdk/openadsdk/activity/JG;

    return-object v0
.end method
