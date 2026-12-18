.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4;->b(Ljava/util/List;Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.album.VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3"
    f = "VegaMediaPickActivity.kt"
    i = {}
    l = {
        0x3e7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaMediaPickActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaMediaPickActivity.kt\ncom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2153:1\n808#2,11:2154\n774#2:2165\n865#2,2:2166\n*S KotlinDebug\n*F\n+ 1 VegaMediaPickActivity.kt\ncom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3\n*L\n1002#1:2154,11\n1002#1:2165\n1002#1:2166,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $resultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $selectedList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Ljava/util/List;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;->$resultList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;->$selectedList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;->$resultList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;->$selectedList:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;-><init>(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Ljava/util/List;Ljava/util/List;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;->$resultList:Ljava/util/List;

    iput v2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->T1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;->$selectedList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v3, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isFavorite()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity$initFragment$4$onSelectedDataAsResult$sync$3;->this$0:Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;->v1(Lcom/kwai/videoeditor/vega/album/VegaMediaPickActivity;)Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "ksFavoriteFragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/albumnew/KSFavoriteFragmentViewModel;->L(Ljava/util/List;)V

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
