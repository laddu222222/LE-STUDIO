.class public Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
.super Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;

# interfaces
.implements Lt08;
.implements Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/c;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;",
        "Lt08<",
        "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;",
        ">;",
        "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/c;"
    }
.end annotation


# instance fields
.field public J:Lwgg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwgg<",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lahg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lahg<",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lchg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lchg<",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;",
            ">;"
        }
    .end annotation
.end field

.field public M:Lbhg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbhg<",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogInternalViewModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogInternalViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogInternalViewModel;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)V

    return-void
.end method


# virtual methods
.method public A1(Lek6$c;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->spanSizeOverride(Lek6$c;)Lek6;

    return-object p0
.end method

.method public B1(Z)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->P0(Z)V

    return-object p0
.end method

.method public C1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->Q0(Ljava/lang/String;)V

    return-object p0
.end method

.method public D1(Z)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->R0(Z)V

    return-object p0
.end method

.method public T0(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->T0(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->K:Lahg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lahg;->a(Lek6;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Y0(Ljava/lang/Double;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->A0(Ljava/lang/Double;)V

    return-object p0
.end method

.method public Z0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->B0(Ljava/lang/String;)V

    return-object p0
.end method

.method public a1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->C0(Ljava/lang/String;)V

    return-object p0
.end method

.method public addTo(Lbk6;)V
    .locals 0

    invoke-super {p0, p1}, Lek6;->addTo(Lbk6;)V

    invoke-virtual {p0, p1}, Lek6;->addWithDebugValidation(Lbk6;)V

    return-void
.end method

.method public b1(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;
    .locals 0

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;-><init>()V

    return-object p1
.end method

.method public c1(I)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->D0(I)V

    return-object p0
.end method

.method public bridge synthetic createNewHolder(Landroid/view/ViewParent;)Ldk6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->b1(Landroid/view/ViewParent;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    move-result-object p1

    return-object p1
.end method

.method public d1(Z)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->E0(Z)V

    return-object p0
.end method

.method public e1(Z)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->F0(Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-super {p0, p1}, Lek6;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->J:Lwgg;

    if-nez v1, :cond_3

    move v1, v0

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->J:Lwgg;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->K:Lahg;

    if-nez v1, :cond_6

    move v1, v0

    goto :goto_2

    :cond_6
    move v1, v2

    :goto_2
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->K:Lahg;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_3

    :cond_7
    move v3, v2

    :goto_3
    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->L:Lchg;

    if-nez v1, :cond_9

    move v1, v0

    goto :goto_4

    :cond_9
    move v1, v2

    :goto_4
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->L:Lchg;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_5

    :cond_a
    move v3, v2

    :goto_5
    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->M:Lbhg;

    if-nez v1, :cond_c

    move v1, v0

    goto :goto_6

    :cond_c
    move v1, v2

    :goto_6
    iget-object v3, p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->M:Lbhg;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_7

    :cond_d
    move v3, v2

    :goto_7
    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->J()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    :goto_8
    return v2

    :cond_10
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->Z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->Z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_9

    :cond_11
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    :goto_9
    return v2

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->K()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->K()I

    move-result v3

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->W()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->W()I

    move-result v3

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->V()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->V()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->V()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_a

    :cond_15
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->V()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    :goto_a
    return v2

    :cond_16
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->O()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->O()Z

    move-result v3

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->P()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->P()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->P()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_b

    :cond_18
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->P()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_19

    :goto_b
    return v2

    :cond_19
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->L()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->L()Z

    move-result v3

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->N()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->N()Z

    move-result v3

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->Q()Lsv8;

    move-result-object v1

    if-nez v1, :cond_1c

    move v1, v0

    goto :goto_c

    :cond_1c
    move v1, v2

    :goto_c
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->Q()Lsv8;

    move-result-object v3

    if-nez v3, :cond_1d

    move v3, v0

    goto :goto_d

    :cond_1d
    move v3, v2

    :goto_d
    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->S()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->S()Z

    move-result v3

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->Y()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->Y()Z

    move-result v3

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->I()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_e

    :cond_21
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    :goto_e
    return v2

    :cond_22
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->H()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->H()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->H()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_f

    :cond_23
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->H()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_24

    :goto_f
    return v2

    :cond_24
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->T()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-nez v1, :cond_25

    move v1, v0

    goto :goto_10

    :cond_25
    move v1, v2

    :goto_10
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->T()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    if-nez v3, :cond_26

    move v3, v0

    goto :goto_11

    :cond_26
    move v3, v2

    :goto_11
    if-eq v1, v3, :cond_27

    return v2

    :cond_27
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->b0()Z

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->b0()Z

    move-result v3

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->R()F

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->R()F

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public f1(Z)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->G0(Z)V

    return-object p0
.end method

.method public g1(Ljava/lang/Float;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->H0(Ljava/lang/Float;)V

    return-object p0
.end method

.method public h1(Lsv8;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0
    .param p1    # Lsv8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->I0(Lsv8;)V

    return-object p0
.end method

.method public bridge synthetic handlePostBind(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->i1(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;I)V

    return-void
.end method

.method public bridge synthetic handlePreBind(Lcom/airbnb/epoxy/EpoxyViewHolder;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->j1(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;I)V

    return-void
.end method

.method public hashCode()I
    .locals 4

    invoke-super {p0}, Lek6;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->J:Lwgg;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->K:Lahg;

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->L:Lchg;

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->M:Lbhg;

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->Z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_5

    :cond_5
    move v1, v3

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->K()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->W()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->V()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->V()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    goto :goto_6

    :cond_6
    move v1, v3

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->O()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->P()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->P()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    goto :goto_7

    :cond_7
    move v1, v3

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->L()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->N()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->Q()Lsv8;

    move-result-object v1

    if-eqz v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    move v1, v3

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->S()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->Y()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_9

    :cond_9
    move v1, v3

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->H()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->H()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->hashCode()I

    move-result v1

    goto :goto_a

    :cond_a
    move v1, v3

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->T()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_b

    :cond_b
    move v2, v3

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->b0()Z

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->R()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->R()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    :cond_c
    add-int/2addr v0, v3

    return v0
.end method

.method public bridge synthetic hide()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->k1()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public i1(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->J:Lwgg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lwgg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    const-string p1, "The model was changed during the bind call."

    invoke-virtual {p0, p1, p2}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public bridge synthetic id(J)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->l1(J)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(JJ)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->m1(JJ)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->n1(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;J)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->o1(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lek6;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->p1(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic id([Ljava/lang/Number;)Lek6;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->q1([Ljava/lang/Number;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public j1(Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;I)V
    .locals 0

    const-string p1, "The model was changed between being added to the controller and being bound."

    invoke-virtual {p0, p1, p3}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    return-void
.end method

.method public k1()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0

    invoke-super {p0}, Lek6;->hide()Lek6;

    return-object p0
.end method

.method public l1(J)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0

    invoke-super {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public bridge synthetic layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->s1(I)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public m1(JJ)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lek6;->id(JJ)Lek6;

    return-object p0
.end method

.method public n1(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public o1(Ljava/lang/CharSequence;J)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lek6;->id(Ljava/lang/CharSequence;J)Lek6;

    return-object p0
.end method

.method public bridge synthetic onVisibilityChanged(FFIILdk6;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->v0(FFIILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0

    check-cast p5, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->v0(FFIILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILdk6;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->w0(ILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->w0(ILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;)V

    return-void
.end method

.method public varargs p1(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lek6;->id(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lek6;

    return-object p0
.end method

.method public varargs q1([Ljava/lang/Number;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->id([Ljava/lang/Number;)Lek6;

    return-object p0
.end method

.method public r1(F)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->J0(F)V

    return-object p0
.end method

.method public bridge synthetic reset()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->x1()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public s1(I)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lek6;->layout(I)Lek6;

    return-object p0
.end method

.method public bridge synthetic show()Lek6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->y1()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic show(Z)Lek6;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->z1(Z)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->A1(Lek6$c;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;

    move-result-object p1

    return-object p1
.end method

.method public t1(Z)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->K0(Z)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoCardItemEpoxyModel_{coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->J()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->Z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->K()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->W()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", presetHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->V()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableVideoProgressControl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->O()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fixedPlayerWHRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->P()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableAdaptiveWHRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->L()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableFullScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->N()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", fullScreenListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->Q()Lsv8;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lightTheme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->S()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoLoop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->Y()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->I()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->H()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", volumeIncrease="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->b0()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", increaseMaxVolume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->R()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lek6;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u1(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->L0(Lkotlin/jvm/functions/Function1;)V

    return-object p0
.end method

.method public bridge synthetic unbind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->T0(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;)V

    return-void
.end method

.method public bridge synthetic unbind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->T0(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;)V

    return-void
.end method

.method public v0(FFIILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->M:Lbhg;

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v2, p5

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-interface/range {v0 .. v6}, Lbhg;->a(Lek6;Ljava/lang/Object;FFII)V

    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->v0(FFIILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;)V

    return-void
.end method

.method public v1(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->N0(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public w0(ILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->L:Lchg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p2, p1}, Lchg;->a(Lek6;Ljava/lang/Object;I)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->w0(ILcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel$b;)V

    return-void
.end method

.method public w1(I)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0

    invoke-virtual {p0}, Lek6;->onMutation()V

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->O0(I)V

    return-object p0
.end method

.method public x1()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->J:Lwgg;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->K:Lahg;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->L:Lchg;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;->M:Lbhg;

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->C0(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->Q0(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->D0(I)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->O0(I)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->N0(Ljava/lang/Integer;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->G0(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->H0(Ljava/lang/Float;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->E0(Z)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->F0(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->I0(Lsv8;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->K0(Z)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->P0(Z)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->B0(Ljava/lang/String;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->A0(Ljava/lang/Double;)V

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->L0(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0, v1}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->R0(Z)V

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel;->J0(F)V

    invoke-super {p0}, Lek6;->reset()Lek6;

    return-object p0
.end method

.method public y1()Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0

    invoke-super {p0}, Lek6;->show()Lek6;

    return-object p0
.end method

.method public z1(Z)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/VideoCardItemEpoxyModel_;
    .locals 0

    invoke-super {p0, p1}, Lek6;->show(Z)Lek6;

    return-object p0
.end method
