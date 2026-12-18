.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;
.super Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTrackEffectFlavorRecentManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackEffectFlavorRecentManager.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,120:1\n1557#2:121\n1628#2,3:122\n*S KotlinDebug\n*F\n+ 1 TrackEffectFlavorRecentManager.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager\n*L\n88#1:121\n88#1:122,3\n*E\n"
    }
.end annotation


# instance fields
.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sceneName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sceneType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/flavorite/AbsFavoriteRecentlyManager;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;->k:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic d0(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;->e0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic A(Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;->f0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    move-result-object p1

    return-object p1
.end method

.method public C()Ljava/lang/reflect/Type;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$a;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public L()Ljava/lang/reflect/Type;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$b;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic V(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRecently;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;->i0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IRecently;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;->l0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    move-result-object p1

    return-object p1
.end method

.method public final e0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildCommercialFooterModelBuilder$1;

    invoke-direct {p1, p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildCommercialFooterModelBuilder$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;)V

    return-object p1
.end method

.method public f0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lrv0;->a:Lrv0;

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategoryName;->getCATEGORY_FAVORITE_TAB_NAME()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;->k:Ljava/lang/String;

    const-string v3, "-1000"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x18

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lrv0;->b(Lrv0;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TrackEffectJsonBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    move-result-object p1

    return-object p1
.end method

.method public final g0()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;->l:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final h0()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;->m:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public i0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->transition_select_icon:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->setSelectedIconRes(Ljava/lang/Integer;)V

    return-object p1
.end method

.method public final j0(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final k0(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/AnimationGridLayoutPresenter;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public l0(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "uiBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "className"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beanList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v1, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildMaterialCategory$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildMaterialCategory$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p3, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->setCategoryName(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/b;->i:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/b$a;

    const-string p2, "animation"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/b$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildMaterialCategory$2$2$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager$buildMaterialCategory$2$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TrackEffectFlavorRecentManager;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setEmptyTipsNew(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    return-object v0
.end method
