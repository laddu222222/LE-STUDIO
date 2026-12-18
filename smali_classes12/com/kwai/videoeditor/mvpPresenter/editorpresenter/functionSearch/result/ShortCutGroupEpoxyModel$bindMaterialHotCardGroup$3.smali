.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialHotCardGroup$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->n(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;)V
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
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $group:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialHotCardGroup$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialHotCardGroup$3;->$group:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialHotCardGroup$3;->invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;Landroid/view/View;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;Landroid/view/View;)V
    .locals 0

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p4}, Lj2q;->c(Landroid/view/View;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->r()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/c;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/c;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;)Lek6;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.mvpPresenter.editorpresenter.functionSearch.result.GlobalSearchUiModel.MaterialCard"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;->o(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;->t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialHotCardGroup$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->getStyleConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;->B(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialHotCardGroup$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialHotCardGroup$3;->$group:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;

    new-instance v3, Lopk;

    invoke-direct {v3, v1, p2, p1, v2}, Lopk;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;->h(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$bindMaterialHotCardGroup$3;->invoke(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;)Lek6;

    move-result-object p1

    return-object p1
.end method
