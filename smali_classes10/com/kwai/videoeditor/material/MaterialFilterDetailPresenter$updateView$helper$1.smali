.class public final Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$updateView$helper$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->updateView(Lcom/kwai/videoeditor/network/MaterialDetailResult;Ljava/util/List;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$updateView$helper$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$updateView$helper$1;->invoke(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$updateView$helper$1;->this$0:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->access$onInitContentRecyclerView(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
