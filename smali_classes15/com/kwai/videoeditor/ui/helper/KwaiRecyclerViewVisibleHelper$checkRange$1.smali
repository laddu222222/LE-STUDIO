.class public final Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $visibleItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->this$0:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->$visibleItemList:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->this$0:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->a(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->this$0:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->b(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)I

    move-result v1

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->this$0:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->$visibleItemList:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->g(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;I)V

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->this$0:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->$visibleItemList:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->h(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;I)V

    new-instance v2, Lkotlin/ranges/IntRange;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->this$0:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->a(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->this$0:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->b(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)I

    move-result v4

    invoke-direct {v2, v3, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->this$0:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-static {v3}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->d(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "noRepeatItems "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v0, Lkotlin/ranges/IntRange;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->this$0:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->a(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)I

    move-result v1

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->this$0:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->b(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)I

    move-result v4

    invoke-direct {v0, v1, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->this$0:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->d(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "disappearedItems "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->this$0:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v1, v3, v4}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->e(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->this$0:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->c(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->this$0:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->m()Ldig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, v3, v4}, Ldig;->a(Ljava/util/List;J)V

    :cond_0
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->this$0:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->i(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;->this$0:Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->n()Leig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Leig;->a(Ljava/util/List;)V

    :cond_1
    return-void
.end method
