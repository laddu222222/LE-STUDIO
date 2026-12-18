.class public abstract Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel;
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
        Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommercialItemFooterEpoxyModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommercialItemFooterEpoxyModel.kt\ncom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,52:1\n254#2,2:53\n*S KotlinDebug\n*F\n+ 1 CommercialItemFooterEpoxyModel.kt\ncom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel\n*L\n31#1:53,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public b:Ljava/lang/String;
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

    iput-object v0, p0, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel;->e(Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel;->e(Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel;->e(Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;->f()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel$a;->g()Landroid/widget/TextView;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->commercial_footer_text:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel;->b:Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel;->a:Z

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_commercial_footer_view:I

    return v0
.end method

.method public getSpanSize(III)I
    .locals 0

    return p1
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel;->a:Z

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/commercial/CommercialItemFooterEpoxyModel;->b:Ljava/lang/String;

    return-void
.end method
