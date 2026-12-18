.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->w3(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaMediaPickActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaMediaPickActivity.kt\ncom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2153:1\n1863#2,2:2154\n*S KotlinDebug\n*F\n+ 1 VegaMediaPickActivity.kt\ncom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1\n*L\n2052#1:2154,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $materialSortGroup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1;->$materialSortGroup:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1;->$materialSortGroup:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_2

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1;->$materialSortGroup:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v6}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->w1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lyef;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lyef;->h()Z

    move-result v6

    if-ne v6, v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-direct {v10, v3, v4, v2, v6}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1$1;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ILg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v11, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1$2$1;

    invoke-direct {v11, v3, v4, v7, v6}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1$2$1;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ILg24;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->F1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    const-string v4, ""

    :cond_5
    const-string v5, "mv_id"

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v0, v1

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    sget v4, Lcom/kwai/videoeditor/R$string;->vega_one_key_import:I

    invoke-virtual {v2, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "btn_name"

    invoke-direct {v1, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v0, v3

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$showNewAutoFillDialog$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v4, "MV_DRAFT_POPUP"

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
