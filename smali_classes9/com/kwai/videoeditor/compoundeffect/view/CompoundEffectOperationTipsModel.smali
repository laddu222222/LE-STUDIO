.class public abstract Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lang;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    const-string v0, "compound_effect_operation_tips"

    invoke-virtual {p0, v0}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-void
.end method


# virtual methods
.method public a(Lang;)V
    .locals 1
    .param p1    # Lang;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p1}, Lang;->b()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->compound_tip:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lang;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel;->a(Lang;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lang;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectOperationTipsModel;->a(Lang;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->compound_effect_operation_tips:I

    return v0
.end method
