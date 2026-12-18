.class public abstract Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;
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

    iput-object v0, p0, Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel;->e(Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel;->e(Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel;->e(Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel$a;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel$a;->f()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel;->a:Ljava/lang/String;

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->search_text_item_card_layout:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/model/SearchTextEpoxyModel;->a:Ljava/lang/String;

    return-object v0
.end method
