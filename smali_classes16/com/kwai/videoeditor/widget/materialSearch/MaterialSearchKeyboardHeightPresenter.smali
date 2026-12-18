.class public final Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter;
.super Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;


# instance fields
.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter$searchRootLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter$searchRootLayout$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter$inputLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter$inputLayout$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter;->h:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter$hotWordLayout$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter$hotWordLayout$2;-><init>(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter;->i:Lndc;

    return-void
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b4()I
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter;->j4()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->getExpandHeight()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->a4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->e()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;->SEARCH:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->getExpandHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->b4()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->b4()I

    move-result v0

    :goto_0
    return v0
.end method

.method public c4(I)I
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter;->i4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter;->h4()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter;->j4()Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->getExpandHeight()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->a4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->e()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;->SEARCH:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$DialogType;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->a4()Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel;->D()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;->SEARCH_INPUT:Lcom/kwai/videoeditor/widget/materialpick/MaterialSearchViewModel$SearchState;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->getExpandHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->Z3()I

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->getExpandHeight()I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-super {p0}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->b4()I

    move-result v0

    goto :goto_1

    :cond_2
    add-int/2addr v0, v1

    :goto_0
    add-int/2addr v0, p1

    :goto_1
    return v0
.end method

.method public d4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter;->j4()Landroid/view/View;

    move-result-object v0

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

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/widget/materialSearch/BaseMaterialSearchKeyboardHeightPresenter;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final h4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final i4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final j4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialSearch/MaterialSearchKeyboardHeightPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
