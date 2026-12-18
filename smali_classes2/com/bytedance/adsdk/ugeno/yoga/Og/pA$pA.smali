.class public Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;
.super Lcom/bytedance/adsdk/ugeno/Og/pA$pA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/yoga/Og/pA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "pA"
.end annotation


# instance fields
.field public Bf:Z

.field public CIG:Z

.field public FQ:Z

.field public Gx:Z

.field public HSv:Z

.field public IG:F

.field public Mc:I

.field public SzT:Z

.field public Vgu:F

.field public du:I

.field public eG:F

.field public gbA:I

.field public lT:I

.field public qmB:I

.field public rB:I

.field public roi:F

.field public xy:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Og/pA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;-><init>(Lcom/bytedance/adsdk/ugeno/Og/pA;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->du:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->eG:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->roi:F

    sget-object p1, Lcom/bytedance/adsdk/ugeno/yoga/Og;->pA:Lcom/bytedance/adsdk/ugeno/yoga/Og;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/Og;->pA()I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->Mc:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->IG:F

    sget-object p1, Lcom/bytedance/adsdk/ugeno/yoga/DX;->Og:Lcom/bytedance/adsdk/ugeno/yoga/DX;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/DX;->pA()I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->lT:I

    return-void
.end method


# virtual methods
.method public KZx()Z
    .locals 4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->pA:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->Og:F

    cmpl-float v1, v2, v1

    if-nez v1, :cond_0

    return v3

    :cond_0
    const/high16 v1, -0x40000000    # -2.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->Og:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public Og()Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;
    .locals 3

    new-instance v0, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->pA:F

    float-to-int v1, v1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->Og:F

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;-><init>(II)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->vZF:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->JG:F

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->ML:F

    :goto_0
    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->WV(F)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->Sd:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->SD:F

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->ML:F

    :goto_1
    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->Sn(F)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->TX:Z

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->omh:F

    goto :goto_2

    :cond_2
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->ML:F

    :goto_2
    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->BSW(F)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->BF:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->Bzk:F

    goto :goto_3

    :cond_3
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->ML:F

    :goto_3
    float-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->Wx(F)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->du:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->pA(F)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->Mc:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->ML(F)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->eG:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->Og(F)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->roi:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->KZx(F)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->KZx:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->oX(F)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->ZZv:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->aBv(F)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->CIG:Z

    if-eqz v1, :cond_4

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->IG:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->ZZv(F)V

    :cond_4
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->lT:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->JG(F)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->SzT:Z

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->rB:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->SD(F)V

    :cond_5
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->FQ:Z

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->xy:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->Bzk(F)V

    :cond_6
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->Gx:Z

    if-eqz v1, :cond_7

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->qmB:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->omh(F)V

    :cond_7
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->Bf:Z

    if-eqz v1, :cond_8

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->gbA:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->SGo(F)V

    :cond_8
    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->HSv:Z

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->KZx()Z

    move-result v1

    if-eqz v1, :cond_9

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->Vgu:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_9

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;->DX(F)V

    :cond_9
    return-object v0
.end method

.method public synthetic pA()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->Og()Lcom/bytedance/adsdk/ugeno/yoga/omh$pA;

    move-result-object v0

    return-object v0
.end method

.method public pA(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/Og/pA$pA;->pA(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "alignSelf"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v0, 0xa

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "flexGrow"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x9

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "flexShrink"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v0, 0x8

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "position"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_4
    const-string v1, "right"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_5
    const-string v1, "ratio"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_6
    const-string v1, "order"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_7
    const-string v1, "left"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_8
    const-string v1, "top"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_0

    :cond_9
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_9
    const-string v1, "bottom"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    goto :goto_0

    :cond_a
    move v0, v3

    goto :goto_0

    :sswitch_a
    const-string v1, "flexBasis"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto :goto_0

    :cond_b
    move v0, v2

    :goto_0
    const/4 p2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {p3}, Lcom/bytedance/adsdk/ugeno/yoga/Og;->pA(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/Og;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/Og;->pA()I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->Mc:I

    return-void

    :pswitch_1
    invoke-static {p3, p2}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->eG:F

    return-void

    :pswitch_2
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p3, p1}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->roi:F

    return-void

    :pswitch_3
    invoke-static {p3}, Lcom/bytedance/adsdk/ugeno/yoga/DX;->pA(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/yoga/DX;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/yoga/DX;->pA()I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->lT:I

    return-void

    :pswitch_4
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->Bf:Z

    invoke-static {p3, v2}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;I)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/SD/omh;->pA(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->gbA:I

    return-void

    :pswitch_5
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->HSv:Z

    invoke-static {p3, p2}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->Vgu:F

    :goto_1
    return-void

    :pswitch_6
    invoke-static {p3, v3}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->du:I

    return-void

    :pswitch_7
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->Gx:Z

    invoke-static {p3, v2}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;I)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/SD/omh;->pA(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->qmB:I

    return-void

    :pswitch_8
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->SzT:Z

    invoke-static {p3, v2}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;I)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/SD/omh;->pA(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->rB:I

    return-void

    :pswitch_9
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->FQ:Z

    invoke-static {p3, v2}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;I)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/SD/omh;->pA(Landroid/content/Context;F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->xy:I

    return-void

    :pswitch_a
    iput-boolean v3, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->CIG:Z

    const/high16 p1, -0x40800000    # -1.0f

    invoke-static {p3, p1}, Lcom/bytedance/adsdk/ugeno/SD/KZx;->pA(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->IG:F

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6a52083b -> :sswitch_a
        -0x527265d5 -> :sswitch_9
        0x1c155 -> :sswitch_8
        0x32a007 -> :sswitch_7
        0x651874e -> :sswitch_6
        0x674500b -> :sswitch_5
        0x677c21c -> :sswitch_4
        0x2c929929 -> :sswitch_3
        0x3d759362 -> :sswitch_2
        0x67ef5bac -> :sswitch_1
        0x6953cff1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutParams{mOrder="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->du:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFlexGrow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->eG:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mFlexShrink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->roi:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mAlignSelf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->Mc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFlexBasis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->IG:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->lT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->rB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->xy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->qmB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/yoga/Og/pA$pA;->gbA:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
