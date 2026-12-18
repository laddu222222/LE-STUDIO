.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter$openMoreLayout$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;->i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;)V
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
.field public final synthetic $searchUiModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter$openMoreLayout$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter$openMoreLayout$4;->$searchUiModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter$openMoreLayout$4;->invoke$lambda$1(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel$a;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter$openMoreLayout$4;->invoke$lambda$2(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel$a;I)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;Landroid/view/View;)V
    .locals 24

    invoke-static/range {p4 .. p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Lj2q;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/GlobalSearchReporter;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/GlobalSearchReporter;

    move-object/from16 v1, p0

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;->b()Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;->getShowName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;->a()Ljava/lang/String;

    move-result-object v3

    move/from16 v4, p1

    invoke-virtual {v0, v2, v4, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/GlobalSearchReporter;->e(Ljava/lang/String;ILjava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;->a:Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;->b4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;->b()Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;->b(Lcom/kwai/videoeditor/shortCut/EditorShortCutManager;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/shortCut/model/ShortCutModel;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;->a4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getGlobalSearchContext()Lcom/kwai/videoeditor/mvpModel/entity/globalSearch/GlobalSearchContext;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/DialogType;->MORE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/DialogType;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/globalSearch/GlobalSearchContext;->setDialogType(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/DialogType;)V

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/globalSearch/GlobalSearchContext;->setOpenMoreData(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;->c4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/EditorGlobalSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/EditorGlobalSearchViewModel;->d()V

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    sget-object v5, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v14, p0

    check-cast v14, Ld79;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;->a()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0xfc00

    const/16 v23, 0x0

    const-string v13, ""

    move-object/from16 v6, p4

    invoke-static/range {v5 .. v23}, Lcom/kwai/videoeditor/report/MaterialReporter;->m(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final invoke$lambda$2(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel$a;I)V
    .locals 17

    if-nez p5, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel$a;->f()Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutMaterialBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editor/databinding/LayoutEditorShortCutMaterialBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    move-object v1, v2

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;->b()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, p1

    check-cast v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v9, p1

    check-cast v9, Ld79;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;->a()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3c00

    const/16 v16, 0x0

    const-string v8, ""

    move/from16 v7, p2

    invoke-static/range {v0 .. v16}, Lcom/kwai/videoeditor/report/MaterialReporter;->s(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;ILjava/lang/Object;)V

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

    const-string v0, "uiModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;->o(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$d;->a()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;->t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialItemNetModel;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter$openMoreLayout$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;->c4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/EditorGlobalSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/EditorGlobalSearchViewModel;->j()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;->B(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter$openMoreLayout$4;->$searchUiModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter$openMoreLayout$4;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;

    new-instance v3, Ly06;

    invoke-direct {v3, p2, p1, v1, v2}, Ly06;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter;)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;->h(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter$openMoreLayout$4;->$searchUiModel:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;

    new-instance v2, Lz06;

    invoke-direct {v2, v1, p2, p1}, Lz06;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b$h;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;I)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;->v(Lchg;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/MaterialSearchItemEpoxyModel_;

    move-result-object p1

    const-string p2, "onVisibilityStateChanged(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/presenter/EditorGlobalSearchResulMorePresenter$openMoreLayout$4;->invoke(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/functionSearch/result/b;)Lek6;

    move-result-object p1

    return-object p1
.end method
