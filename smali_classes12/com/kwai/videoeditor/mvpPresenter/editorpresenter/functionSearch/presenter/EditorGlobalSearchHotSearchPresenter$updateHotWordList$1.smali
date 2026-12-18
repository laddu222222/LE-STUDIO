.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHotSearchPresenter$updateHotWordList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHotSearchPresenter;->i4(Ljava/util/List;)V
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
        "Ljava/lang/String;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHotSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHotSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHotSearchPresenter$updateHotWordList$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHotSearchPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHotSearchPresenter$updateHotWordList$1;->invoke$lambda$0(Ljava/lang/String;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHotSearchPresenter;Ljava/lang/String;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHotSearchPresenter$updateHotWordList$1;->invoke$lambda$1(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHotSearchPresenter;Ljava/lang/String;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method

.method public static final invoke$lambda$0(Ljava/lang/String;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;I)V
    .locals 0

    invoke-virtual {p2}, Lbt1;->c()Landroid/view/View;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$id;->tv_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHotSearchPresenter;Ljava/lang/String;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHotSearchPresenter;->b4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/EditorGlobalSearchViewModel;

    move-result-object p0

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/GlobalSearchReporter$SearchType;->HOT:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/GlobalSearchReporter$SearchType;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/EditorGlobalSearchViewModel;->l(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/GlobalSearchReporter$SearchType;)V

    sget-object p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/GlobalSearchReporter;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/GlobalSearchReporter;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/GlobalSearchReporter;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(ILjava/lang/String;)Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "word"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    sget v1, Lcom/kwai/videoeditor/R$layout;->layout_editor_function_hot_search_item:I

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;-><init>(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->m(Ljava/lang/CharSequence;)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    move-result-object p1

    new-instance v0, Lo06;

    invoke-direct {v0, p2}, Lo06;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->r(Lwgg;)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHotSearchPresenter$updateHotWordList$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHotSearchPresenter;

    new-instance v1, Lp06;

    invoke-direct {v1, v0, p2}, Lp06;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHotSearchPresenter;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;->e(Lygg;)Lcom/ky/library/recycler/deftult/SimpleEpoxyModel_;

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

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchHotSearchPresenter$updateHotWordList$1;->invoke(ILjava/lang/String;)Lek6;

    move-result-object p1

    return-object p1
.end method
