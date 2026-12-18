.class public final Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$favouriteManager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;",
        "Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorFilterEffectPagingGridPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorFilterEffectPagingGridPresenter.kt\ncom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$favouriteManager$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,921:1\n1863#2:922\n1864#2:924\n1#3:923\n*S KotlinDebug\n*F\n+ 1 EditorFilterEffectPagingGridPresenter.kt\ncom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$favouriteManager$2\n*L\n266#1:922\n266#1:924\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$favouriteManager$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;)Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;
    .locals 14

    const-string v0, "filter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->buildFilterEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$favouriteManager$2;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;->p4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    instance-of v2, v3, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    if-eqz v2, :cond_3

    check-cast v3, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;->getFilterEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_0

    move-object v0, v4

    goto :goto_0

    :cond_5
    move-object v3, v0

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    invoke-static {}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter;->l4()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getTextBgColor()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbj3;->a(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getSelectColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lbj3;->a(Ljava/lang/String;I)I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1e0

    const/4 v13, 0x0

    const-string v4, "-1000"

    move-object v2, p1

    invoke-direct/range {v2 .. v13}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZLcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialSearchItemType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterEffectPagingGridPresenter$favouriteManager$2;->invoke(Lcom/kwai/videoeditor/mvpModel/manager/westeros/FilterFavoriteConfig;)Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    move-result-object p1

    return-object p1
.end method
