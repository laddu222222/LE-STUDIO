.class public final Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$initRecyclerView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->J4(Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lloo;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$initRecyclerView$2;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILloo;)Lek6;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lloo;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$initRecyclerView$2;->this$0:Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;->c4(Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter;Lloo;)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lloo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/aiasset/AIAssetOperationDialogPresenter$initRecyclerView$2;->invoke(ILloo;)Lek6;

    move-result-object p1

    return-object p1
.end method
