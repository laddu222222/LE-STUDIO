.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;
.super Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;


# instance fields
.field public final w:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;-><init>(Lhi7;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lhi7;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "isCommercialShow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;->w:Lhi7;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;->x:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lhi7;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter$1;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;-><init>(Lhi7;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;->H4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;->x:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final H4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->g:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :cond_0
    return-void
.end method


# virtual methods
.method public c4()Lkotlin/jvm/functions/Function0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "-11000"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter$footerBuilder$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter$footerBuilder$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter$footerBuilder$3;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter$footerBuilder$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;)V

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public u4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;
    .locals 2
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-11000"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateFormulaSaveModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;->w:Lhi7;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateFormulaSaveModel_;-><init>(Lhi7;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateFormulaSaveModel_;->u(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateFormulaSaveModel_;

    move-result-object v0

    new-instance v1, Lxon;

    invoke-direct {v1, p0, p1, p2}, Lxon;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateGridLayoutPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateFormulaSaveModel_;->c(Landroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/template/TextTemplateFormulaSaveModel_;

    move-result-object p1

    const-string p2, "click(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/GridLayoutPagePresenter;->u4(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
