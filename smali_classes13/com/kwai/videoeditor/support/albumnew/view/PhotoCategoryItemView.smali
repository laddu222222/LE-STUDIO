.class public abstract Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView$a;->c()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView$a;->b()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView;->b:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView;->a(Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView;->a(Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView$a;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView;->b:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/PhotoCategoryItemView;->a:Ljava/lang/String;

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->category_item_layout:I

    return v0
.end method
