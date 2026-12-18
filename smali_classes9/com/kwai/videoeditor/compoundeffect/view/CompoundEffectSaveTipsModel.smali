.class public abstract Lcom/kwai/videoeditor/compoundeffect/view/CompoundEffectSaveTipsModel;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lazj;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    const-string v0, "compound_effect_save_tips"

    invoke-virtual {p0, v0}, Lek6;->id(Ljava/lang/CharSequence;)Lek6;

    return-void
.end method


# virtual methods
.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->compound_effect_save_tips:I

    return v0
.end method
