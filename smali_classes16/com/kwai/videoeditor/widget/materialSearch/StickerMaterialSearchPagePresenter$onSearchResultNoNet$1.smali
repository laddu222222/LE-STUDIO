.class public final Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultNoNet$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;-><init>()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultNoNet$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultNoNet$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultNoNet$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultNoNet$1$1;

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultNoNet$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    const/4 v8, 0x0

    invoke-direct {v5, v1, v8}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultNoNet$1$1;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v9, Lxrd;->a:Lxrd;

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultNoNet$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->a()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultNoNet$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->x()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultNoNet$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->H4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->E()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter$onSearchResultNoNet$1;->this$0:Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;->j4(Lcom/kwai/videoeditor/widget/materialSearch/StickerMaterialSearchPagePresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "searchList"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v14, v8

    goto :goto_0

    :cond_0
    move-object v14, v1

    :goto_0
    const/4 v15, 0x0

    const/16 v16, 0x20

    const/16 v17, 0x0

    const-string v13, "non-net"

    invoke-static/range {v9 .. v17}, Lxrd;->j(Lxrd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;IILjava/lang/Object;)V

    return-void
.end method
