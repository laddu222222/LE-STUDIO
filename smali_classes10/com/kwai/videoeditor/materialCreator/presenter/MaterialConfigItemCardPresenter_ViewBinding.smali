.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0a04ae

    const-string v2, "field \'classificationList\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->classificationList:Landroidx/recyclerview/widget/RecyclerView;

    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0a1a4d

    const-string v2, "field \'tagList\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->tagList:Landroidx/recyclerview/widget/RecyclerView;

    const-class v0, Landroid/widget/EditText;

    const v1, 0x7f0a11ff

    const-string v2, "field \'nameEdit\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->nameEdit:Landroid/widget/EditText;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a1d66

    const-string v2, "field \'tvMaterialTitle\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->tvMaterialTitle:Landroid/widget/TextView;

    const v0, 0x7f0a141d

    const-string v1, "field \'previewMaterialThemeIv\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->previewMaterialThemeIv:Landroid/view/View;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a1201

    const-string v2, "field \'nameLengthTag\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->nameLengthTag:Landroid/widget/TextView;

    const v0, 0x7f0a0485

    const-string v1, "field \'checkCopyrightClickArea\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->checkCopyrightClickArea:Landroid/view/View;

    const v0, 0x7f0a0484

    const-string v1, "field \'checkCopyrightView\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->checkCopyrightView:Landroid/view/View;

    const v0, 0x7f0a047e

    const-string v1, "field \'checkAgreementView\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->checkAgreementView:Landroid/view/View;

    const v0, 0x7f0a0486

    const-string v1, "field \'checkCopyRightFaqIv\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->checkCopyRightFaqIv:Landroid/view/View;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a00f7

    const-string v2, "field \'agreementText\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->agreementText:Landroid/widget/TextView;

    const v0, 0x7f0a05a9

    const-string v1, "field \'contentScrollView\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->contentScrollView:Landroid/view/View;

    const v0, 0x7f0a0e5f

    const-string v1, "field \'llAgreement\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->llAgreement:Landroid/view/View;

    const v0, 0x7f0a0a11

    const-string v1, "field \'frameTopCard\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->frameTopCard:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter_ViewBinding;->b:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->classificationList:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->tagList:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->nameEdit:Landroid/widget/EditText;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->tvMaterialTitle:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->previewMaterialThemeIv:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->nameLengthTag:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->checkCopyrightClickArea:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->checkCopyrightView:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->checkAgreementView:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->checkCopyRightFaqIv:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->agreementText:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->contentScrollView:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->llAgreement:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemCardPresenter;->frameTopCard:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
