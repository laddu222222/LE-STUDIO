.class public abstract Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel$Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "header"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel;->a:Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$a;

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel;->e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel$Holder;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel;->e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel$Holder;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel$Holder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel;->e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel$Holder;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel$Holder;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel$Holder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel$Holder;->f()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/PartVisibilityHeaderEpoxyModel;->a:Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_user_header:I

    return v0
.end method
