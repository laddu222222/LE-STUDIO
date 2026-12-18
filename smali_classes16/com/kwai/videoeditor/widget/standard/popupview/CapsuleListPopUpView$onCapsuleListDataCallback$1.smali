.class public final Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$onCapsuleListDataCallback$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;-><init>(Landroid/view/View;Ljava/util/HashMap;)V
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
        "Ljava/util/ArrayList<",
        "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$onCapsuleListDataCallback$1;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$onCapsuleListDataCallback$1;->invoke(ILjava/util/ArrayList;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/standard/flextextlayout/CapsuleModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$onCapsuleListDataCallback$1;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->u(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;

    if-eqz p1, :cond_0

    invoke-static {p2}, Lnc7;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/standard/filter/CapsuleCategoryModel;->setList(Ljava/util/List;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView$onCapsuleListDataCallback$1;->this$0:Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;->v(Lcom/kwai/videoeditor/widget/standard/popupview/CapsuleListPopUpView;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->requestForcedModelBuild()V

    :cond_1
    return-void
.end method
