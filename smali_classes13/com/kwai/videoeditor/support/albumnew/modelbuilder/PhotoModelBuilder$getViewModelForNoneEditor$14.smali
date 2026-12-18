.class public final Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$14;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->S(ILqah$d;Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $fragment:Landroidx/fragment/app/Fragment;

.field public final synthetic $media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$14;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$14;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$14;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$14;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$14;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$14;->$media:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v3, v0, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$14;->this$0:Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;

    sget-object v4, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v4}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v4

    invoke-virtual {v4}, Lxg4;->D()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v4}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v5, Lcom/kwai/videoeditor/R$string;->favorite_after_login_title:I

    invoke-virtual {v1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, ""

    invoke-virtual {v4, v5, v6, v7}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {v1, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$14$a;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$14$a;-><init>()V

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v7

    sget v4, Lcom/kwai/videoeditor/R$string;->go_kuaishou_login:I

    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$14$b;

    invoke-direct {v9, v1, v2, v3}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder$getViewModelForNoneEditor$14$b;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;)V

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lcom/kwai/videoeditor/widget/dialog/i;->D(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v13

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v14

    const-string v1, "getFragmentManager(...)"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v15, "DIALOG_TAG_LOGIN"

    invoke-static/range {v13 .. v18}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {v3, v1, v2}, Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;->o(Lcom/kwai/videoeditor/support/albumnew/modelbuilder/PhotoModelBuilder;Landroid/content/Context;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    :cond_1
    :goto_0
    return-void
.end method
