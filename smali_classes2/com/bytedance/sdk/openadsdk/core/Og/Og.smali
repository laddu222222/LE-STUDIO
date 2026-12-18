.class public Lcom/bytedance/sdk/openadsdk/core/Og/Og;
.super Lcom/bytedance/sdk/openadsdk/core/Og/KZx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/Og/Og$pA;
    }
.end annotation


# static fields
.field public static qmB:I = -0x80000000


# instance fields
.field public BSW:Lcom/bytedance/sdk/openadsdk/core/model/SGo;

.field public Bzk:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public DX:Z

.field public final JG:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

.field public KZx:Z

.field public ML:Lcom/bytedance/sdk/openadsdk/core/model/Sn;

.field public Og:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final SD:Ljava/lang/String;

.field public SGo:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public Sn:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

.field public WV:Lcom/bytedance/sdk/openadsdk/core/Og/Og$pA;

.field public Wx:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

.field public XT:Lcom/bytedance/sdk/openadsdk/api/PangleAd;

.field public ZZv:Landroid/content/Context;

.field public aBv:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public oX:Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;

.field public final omh:I

.field public pA:Ljava/lang/String;

.field public vZF:I

.field public yFO:Lcom/bytedance/sdk/openadsdk/core/omh/Og;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/yFO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->DX:Z

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->vZF:I

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->KZx:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->ZZv:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->JG:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->SD:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->omh:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;IZ)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/yFO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;I)V

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->KZx:Z

    return-void
.end method

.method public static KZx(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x1f000009

    if-eq v1, v0, :cond_1

    const v0, 0x1f00000b

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_1

    const v0, 0x1f000007

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/Sn;->jO:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    if-eq v0, v1, :cond_1

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/Sn;->mM:I

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static pA(Landroid/content/Context;)I
    .locals 2

    sget v0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->qmB:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_0

    const-string v0, "btn_native_creative"

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/yFO;->ML(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    sput p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->qmB:I

    :cond_0
    sget p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->qmB:I

    return p0
.end method

.method public static pA(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Z)Z
    .locals 3

    const/4 v0, 0x1

    if-eqz p0, :cond_7

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    sget v1, Lcom/bytedance/sdk/component/adexpress/dynamic/pA;->vZF:I

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "click"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    return p2

    :cond_1
    return v0

    :catch_0
    :cond_2
    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->KZx(Landroid/view/View;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->vZF()I

    move-result p0

    if-ne p0, v0, :cond_4

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v0

    :cond_5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->yFO()I

    move-result p0

    if-ne p0, v0, :cond_7

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    return v1

    :cond_7
    :goto_1
    return v0
.end method


# virtual methods
.method public JG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA:Ljava/lang/String;

    return-object v0
.end method

.method public KZx(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->eG:I

    return-void
.end method

.method public ML()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->Og:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->Og:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const v1, 0x1f000011

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->Og:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ML(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->DX:Z

    return-void
.end method

.method public Og(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->roi:I

    return-void
.end method

.method public Og(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->SGo:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public ZZv()Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->Og:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->Og:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public ZZv(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->vZF:I

    return-void
.end method

.method public pA(FFFFLandroid/util/SparseArray;JJLandroid/view/View;Landroid/view/View;Ljava/lang/String;FIFILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/SGo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;",
            ">;JJ",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "FIFI",
            "Lorg/json/JSONObject;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/bytedance/sdk/openadsdk/core/model/SGo;"
        }
    .end annotation

    move-object v0, p0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;-><init>()V

    move v2, p1

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->JG(F)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    move v2, p2

    invoke-virtual {v1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->ML(F)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    move v2, p3

    invoke-virtual {v1, p3}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->ZZv(F)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    move v2, p4

    invoke-virtual {v1, p4}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->KZx(F)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    move-wide v2, p6

    invoke-virtual {v1, p6, p7}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->Og(J)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    move-wide v2, p8

    invoke-virtual {v1, p8, p9}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->pA(J)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    invoke-static {p10}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;)[I

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->Og([I)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    invoke-static {p11}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;)[I

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->pA([I)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    invoke-static {p10}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/view/View;)[I

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->KZx([I)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    invoke-static {p11}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/view/View;)[I

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->ZZv([I)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->eG:I

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->ZZv(I)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->roi:I

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->ML(I)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->Mc:I

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->JG(I)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    move-object v2, p5

    invoke-virtual {v1, p5}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->pA(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->Og()Lcom/bytedance/sdk/openadsdk/core/Bzk;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/Bzk;->pA()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->Og(I)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    move-object/from16 v2, p12

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    move/from16 v2, p13

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->pA(F)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    move/from16 v2, p14

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->KZx(I)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    move/from16 v2, p15

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->Og(F)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    move/from16 v2, p16

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->pA(I)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    move-object/from16 v2, p17

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->pA(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    move-object/from16 v2, p18

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->Og(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/SGo$pA;->pA()Lcom/bytedance/sdk/openadsdk/core/model/SGo;

    move-result-object v1

    return-object v1
.end method

.method public pA(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->Mc:I

    return-void
.end method

.method public pA(Landroid/app/Activity;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->Og:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public pA(Landroid/view/View;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->Bzk:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public pA(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    move/from16 v9, p7

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->ZZv:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/aBv;->pA()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->ZZv:Landroid/content/Context;

    :cond_0
    iget-boolean v0, v11, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->KZx:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Landroid/view/View;IFFFFLandroid/util/SparseArray;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->ZZv:Landroid/content/Context;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->ML:Lcom/bytedance/sdk/openadsdk/core/model/Sn;

    const/16 v19, 0x0

    const/4 v8, -0x1

    const/16 v20, 0x0

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->WV:I

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->Wx:Lorg/json/JSONObject;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->aBv:Lorg/json/JSONObject;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/Sn;->XT:Z

    move/from16 v21, v0

    move/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    goto :goto_0

    :cond_3
    move/from16 v16, v8

    move/from16 v21, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v17

    :goto_0
    iget-wide v6, v11, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->TV:J

    iget-wide v4, v11, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->du:J

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->Bzk:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_4

    move-object/from16 v22, v20

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    move-object/from16 v22, v0

    :goto_1
    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->SGo:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_5

    move-object/from16 v23, v20

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    move-object/from16 v23, v0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->JG()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->ZZv:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->ML(Landroid/content/Context;)F

    move-result v13

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->ZZv:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->SD(Landroid/content/Context;)I

    move-result v14

    iget-object v0, v11, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->ZZv:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->JG(Landroid/content/Context;)F

    move-result v15

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v24, v4

    move/from16 v4, p5

    move-object/from16 v5, p6

    move-wide/from16 v8, v24

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    invoke-virtual/range {v0 .. v18}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(FFFFLandroid/util/SparseArray;JJLandroid/view/View;Landroid/view/View;Ljava/lang/String;FIFILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/SGo;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/SGo;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->aBv:Ljava/util/Map;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Lcom/bytedance/sdk/openadsdk/core/model/SGo;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->Sn:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->aBv:Ljava/util/Map;

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->aBv:Ljava/util/Map;

    :cond_7
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->aBv:Ljava/util/Map;

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->Sn:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    invoke-interface {v2}, Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;->ML()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "duration"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->KZx:Z

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-nez v0, :cond_13

    if-eqz v21, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->WV:Lcom/bytedance/sdk/openadsdk/core/Og/Og$pA;

    move-object/from16 v4, p1

    if-eqz v0, :cond_a

    const/4 v5, -0x1

    invoke-interface {v0, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/Og/Og$pA;->pA(Landroid/view/View;I)V

    :cond_a
    move/from16 v0, p7

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Landroid/view/View;Z)Z

    move-result v5

    if-nez v5, :cond_b

    return-void

    :cond_b
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->JG:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/model/WQf;->Og(Lcom/bytedance/sdk/openadsdk/core/model/yFO;)Z

    move-result v13

    if-eqz v13, :cond_c

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->SD:Ljava/lang/String;

    goto :goto_3

    :cond_c
    iget v5, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->omh:I

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/gbA;->pA(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    move-object v11, v5

    if-eqz v4, :cond_d

    const v5, 0x1f000042

    :try_start_0
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/rB;->pA(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    if-eqz v4, :cond_e

    invoke-static/range {p1 .. p1}, Lcom/bytedance/sdk/component/utils/Og;->pA(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v20

    :cond_e
    if-nez v20, :cond_f

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->ZZv:Landroid/content/Context;

    move-object v6, v4

    goto :goto_4

    :cond_f
    move-object/from16 v6, v20

    :goto_4
    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->JG:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget v8, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->omh:I

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->Wx:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->XT:Lcom/bytedance/sdk/openadsdk/api/PangleAd;

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->oX:Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lcom/bytedance/sdk/openadsdk/core/rB;->pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/api/PangleAd;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;ZI)Z

    move-result v4

    invoke-static/range {v19 .. v19}, Lcom/bytedance/sdk/openadsdk/core/rB;->pA(Z)V

    if-nez v4, :cond_10

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->JG:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Itl()Lcom/bytedance/sdk/openadsdk/core/model/BSW;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->JG:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->Itl()Lcom/bytedance/sdk/openadsdk/core/model/BSW;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/BSW;->KZx()I

    move-result v5

    if-ne v5, v3, :cond_10

    return-void

    :cond_10
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->JG:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    if-eqz v5, :cond_11

    if-nez v4, :cond_11

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/yFO;->dC()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->SD:Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/ZZv/Og;->pA(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->ZZv:Landroid/content/Context;

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->JG:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->SD:Ljava/lang/String;

    invoke-static {v5, v6, v7}, Lcom/bytedance/sdk/openadsdk/XT/pA/pA/SD;->pA(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;->ZZv()V

    :cond_11
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->JG:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/SGo;

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->SD:Ljava/lang/String;

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->aBv:Ljava/util/Map;

    if-eqz v0, :cond_12

    goto :goto_5

    :cond_12
    move v2, v3

    :goto_5
    const-string v0, "click"

    move-object/from16 p1, v0

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move/from16 p5, v4

    move-object/from16 p6, v8

    move/from16 p7, v2

    invoke-static/range {p1 .. p7}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/SGo;Ljava/lang/String;ZLjava/util/Map;I)V

    return-void

    :cond_13
    :goto_6
    move/from16 v0, p7

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->JG:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->BSW:Lcom/bytedance/sdk/openadsdk/core/model/SGo;

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->SD:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->aBv:Ljava/util/Map;

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    move v2, v3

    :goto_7
    const-string v0, "click"

    move-object/from16 p1, v0

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move/from16 p5, v7

    move-object/from16 p6, v8

    move/from16 p7, v2

    invoke-static/range {p1 .. p7}, Lcom/bytedance/sdk/openadsdk/ZZv/KZx;->pA(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Lcom/bytedance/sdk/openadsdk/core/model/SGo;Ljava/lang/String;ZLjava/util/Map;I)V

    return-void
.end method

.method public pA(Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->Sn:Lcom/bykv/vk/openvk/pA/pA/pA/ZZv/KZx;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->oX:Lcom/bytedance/sdk/openadsdk/XT/pA/pA/JG;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/api/PangleAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->XT:Lcom/bytedance/sdk/openadsdk/api/PangleAd;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->Wx:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/Og/Og$pA;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->WV:Lcom/bytedance/sdk/openadsdk/core/Og/Og$pA;

    return-void
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/omh/Og;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->yFO:Lcom/bytedance/sdk/openadsdk/core/omh/Og;

    return-void
.end method

.method public pA(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA:Ljava/lang/String;

    return-void
.end method

.method public pA(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->aBv:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->aBv:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->aBv:Ljava/util/Map;

    return-void
.end method

.method public pA(Landroid/view/View;IFFFFLandroid/util/SparseArray;Z)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "IFFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/Og/KZx$pA;",
            ">;Z)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->yFO:Lcom/bytedance/sdk/openadsdk/core/omh/Og;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    new-array v0, v0, [I

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->SGo:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->pA(Landroid/view/View;)[I

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->SGo:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/Vgu;->KZx(Landroid/view/View;)[I

    move-result-object v0

    :cond_0
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    invoke-direct {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;-><init>()V

    invoke-virtual {v3, p3}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->ZZv(F)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p3

    invoke-virtual {p3, p4}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->KZx(F)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p3

    invoke-virtual {p3, p5}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->Og(F)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p3

    invoke-virtual {p3, p6}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA(F)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p3

    iget-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->TV:J

    invoke-virtual {p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->Og(J)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p3

    iget-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/Og/KZx;->du:J

    invoke-virtual {p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA(J)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p3

    aget p4, v2, v1

    invoke-virtual {p3, p4}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->KZx(I)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p3

    const/4 p4, 0x1

    aget p5, v2, p4

    invoke-virtual {p3, p5}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->ZZv(I)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p3

    aget p5, v0, v1

    invoke-virtual {p3, p5}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->ML(I)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p3

    aget p5, v0, p4

    invoke-virtual {p3, p5}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->JG(I)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p3

    invoke-virtual {p3, p7}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p3

    invoke-virtual {p3, p8}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA(Z)Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/Sn$pA;->pA()Lcom/bytedance/sdk/openadsdk/core/model/Sn;

    move-result-object p3

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->yFO:Lcom/bytedance/sdk/openadsdk/core/omh/Og;

    invoke-interface {p5, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/omh/Og;->pA(Landroid/view/View;ILcom/bytedance/sdk/openadsdk/core/model/Sn;)V

    return p4

    :cond_1
    return v1
.end method

.method public pA(Landroid/view/View;Z)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->JG:Lcom/bytedance/sdk/openadsdk/core/model/yFO;

    invoke-static {p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/Og/Og;->pA(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/yFO;Z)Z

    move-result p1

    return p1
.end method

.method public pA(Lcom/bytedance/sdk/openadsdk/core/model/SGo;Ljava/util/Map;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/SGo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method
