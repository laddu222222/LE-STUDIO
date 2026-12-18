.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onVisiableChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onVisiableChanged$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onVisiableChanged$1;->invoke(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ")V"
        }
    .end annotation

    const-string v0, "positions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter$onVisiableChanged$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;

    const/4 v3, 0x1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;->b5()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v4

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;

    invoke-static {v2, v3, v4, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/EditorAIPartialRedrawDialogPresenter;ZLandroid/view/View;Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;I)V

    goto :goto_0

    :cond_2
    return-void
.end method
