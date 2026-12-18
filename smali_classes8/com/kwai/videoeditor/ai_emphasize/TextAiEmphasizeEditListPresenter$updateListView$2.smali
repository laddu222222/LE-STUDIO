.class public final Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateListView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->I4()V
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
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateListView$2;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateListView$2;->invoke$lambda$0(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;ILandroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;ILandroid/view/View;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->e4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateListView$2;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->c4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    new-instance v0, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView_;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateListView$2;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->u4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateListView$2;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->Y3(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v2

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView_;-><init>(ILcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Number;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, p2, v1

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView_;->u([Ljava/lang/Number;)Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView_;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateListView$2;->this$0:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    new-instance v1, Lh6n;

    invoke-direct {v1, v0, p1}, Lh6n;-><init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;I)V

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView_;->k(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/edit/textquick/EmphasizeItemView_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "itemBean can not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$updateListView$2;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;)Lek6;

    move-result-object p1

    return-object p1
.end method
