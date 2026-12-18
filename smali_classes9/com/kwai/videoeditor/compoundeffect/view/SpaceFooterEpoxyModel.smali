.class public abstract Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpaceFooterEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpaceFooterEpoxyModel.kt\ncom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,53:1\n254#2,2:54\n*S KotlinDebug\n*F\n+ 1 SpaceFooterEpoxyModel.kt\ncom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel\n*L\n38#1:54,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:I
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public b:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel;->e(Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel;->e(Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel;->e(Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel$a;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel$a;)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel$a;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel;->a:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->commercial_footer_text:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel;->c:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object p1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel;->b:Z

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->space_footer_view:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel;->a:I

    return v0
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel;->b:Z

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel;->c:Ljava/lang/String;

    return-void
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel;->a:I

    return-void
.end method
