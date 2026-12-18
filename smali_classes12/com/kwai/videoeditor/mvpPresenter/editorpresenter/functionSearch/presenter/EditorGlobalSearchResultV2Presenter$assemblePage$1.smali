.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$assemblePage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;->f4(Ljava/lang/String;Lhi7;)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorGlobalSearchResultV2Presenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorGlobalSearchResultV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$assemblePage$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,422:1\n1872#2,3:423\n1872#2,3:426\n*S KotlinDebug\n*F\n+ 1 EditorGlobalSearchResultV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$assemblePage$1\n*L\n295#1:423,3\n310#1:426,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $keyword:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$assemblePage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$assemblePage$1;->$keyword:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$assemblePage$1;->invoke$lambda$2(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;I)V

    return-void
.end method

.method public static final invoke$lambda$2(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;I)V
    .locals 22

    if-nez p3, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel;->q()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$b;

    const-string v2, "getRoot(...)"

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$b;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v11, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v21, v11, 0x1

    if-gez v11, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;

    move-object v13, v3

    sget-object v4, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v6

    move-object v5, v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;->a()Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;->getBizId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$a;->a()Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;->getShowName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3c00

    const/16 v20, 0x0

    const-string v12, ""

    move-object/from16 v14, p0

    invoke-static/range {v4 .. v20}, Lcom/kwai/videoeditor/report/MaterialReporter;->s(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)V

    move/from16 v11, v21

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;->d()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v11, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v21, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;

    move-object v13, v3

    sget-object v4, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutGroupItemBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v6

    move-object v5, v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3c00

    const/16 v20, 0x0

    const-string v12, ""

    move-object/from16 v14, p0

    invoke-static/range {v4 .. v20}, Lcom/kwai/videoeditor/report/MaterialReporter;->s(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)V

    move/from16 v11, v21

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$b;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$e;

    if-nez v0, :cond_2

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$f;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$g;

    if-eqz v0, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/NoResultEpoxyModel_;

    invoke-direct {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/NoResultEpoxyModel_;-><init>()V

    new-array v0, v2, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/NoResultEpoxyModel_;->j([Ljava/lang/Number;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/NoResultEpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unSupport model "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel_;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel_;-><init>()V

    new-array v2, v2, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel_;->C([Ljava/lang/Number;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel_;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel_;->F(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel_;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$assemblePage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel_;->E(Landroidx/lifecycle/LifecycleOwner;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel_;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$assemblePage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;->j4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/EditorGlobalSearchViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/EditorGlobalSearchViewModel;->j()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel_;->P(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel_;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$assemblePage$1$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$assemblePage$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$assemblePage$1;->$keyword:Ljava/lang/String;

    invoke-direct {p2, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$assemblePage$1$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel_;->K(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/c;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel_;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$assemblePage$1;->$keyword:Ljava/lang/String;

    new-instance v0, Le16;

    invoke-direct {v0, p2}, Le16;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel_;->H(Lchg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/ShortCutGroupEpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResultV2Presenter$assemblePage$1;->invoke(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;)Lek6;

    move-result-object p1

    return-object p1
.end method
