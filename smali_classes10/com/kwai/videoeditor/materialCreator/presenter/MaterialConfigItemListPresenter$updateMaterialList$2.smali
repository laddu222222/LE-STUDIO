.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->x4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$2;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$2;->invoke(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter$updateMaterialList$2;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;->Y3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialConfigItemListPresenter;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method
