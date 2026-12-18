.class public abstract Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;

# interfaces
.implements Lwbk;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;",
        ">;",
        "Lwbk<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiStickerStyleEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiStickerStyleEpoxyModel.kt\ncom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,93:1\n254#2,2:94\n254#2,2:96\n*S KotlinDebug\n*F\n+ 1 AiStickerStyleEpoxyModel.kt\ncom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel\n*L\n62#1:94,2\n63#1:96,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lk15;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk15<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/material/UIVipParams;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 1
    .param p2    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "selectStateHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    new-instance v0, Lk15;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Lk15;-><init>(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->a:Lk15;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->setForceUnbind(Z)V

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->e(Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->e(Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->e(Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->b:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const/16 v3, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;->h()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;->h()Landroid/widget/ImageView;

    move-result-object v0

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_popup_random:I

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;->h()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;->g()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    iget-object v4, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;->i()Landroid/widget/TextView;

    move-result-object v0

    iget-object v4, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->d:Lcom/kwai/videoeditor/material/UIVipParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/material/UIVipParams;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    if-eqz v0, :cond_4

    sget-object v0, Lcom/kwai/account/util/CleanModeManager;->a:Lcom/kwai/account/util/CleanModeManager;

    invoke-virtual {v0}, Lcom/kwai/account/util/CleanModeManager;->d()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;->k()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;->j()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;->j()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lnud;->a:Lnud;

    iget-object v2, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->d:Lcom/kwai/videoeditor/material/UIVipParams;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/material/UIVipParams;->getVipType()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v1, v2}, Lnud;->a(Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->getSelectStateFlow()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$bind$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$bind$1;-><init>(Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public f()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->getModelKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->ai_sticker_style_item:I

    return v0
.end method

.method public bridge synthetic getModelKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->f()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getSelectStateFlow()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->a()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final getVipParams()Lcom/kwai/videoeditor/material/UIVipParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->d:Lcom/kwai/videoeditor/material/UIVipParams;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final i(Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel$a;->f()Landroid/view/View;

    move-result-object p1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/16 p2, 0x8

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public isSelected()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->a:Lk15;

    invoke-virtual {v0}, Lk15;->isSelected()Z

    move-result v0

    return v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->c:Ljava/lang/String;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->b:Ljava/lang/String;

    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->a:Lk15;

    invoke-virtual {v0, p1}, Lk15;->setSelected(Z)V

    return-void
.end method

.method public final setVipParams(Lcom/kwai/videoeditor/material/UIVipParams;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/material/UIVipParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/AiStickerStyleEpoxyModel;->d:Lcom/kwai/videoeditor/material/UIVipParams;

    return-void
.end method
