.class public abstract Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel;->e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel;->e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel;->e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel$a;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel$a;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel;->a:Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getHeadName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel$a;->f()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel;->a:Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;->getHeadName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final f()Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel;->a:Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;

    return-object v0
.end method

.method public final g(Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendTitleEpoxyModel;->a:Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->share_friend_title:I

    return v0
.end method
