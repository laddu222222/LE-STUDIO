.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(DLg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p1, p3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2$emit$1;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2$emit$1;

    iget p2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2$emit$1;->label:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_0

    sub-int/2addr p2, v0

    iput p2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2$emit$1;

    invoke-direct {p1, p0, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2$emit$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2;Lg24;)V

    :goto_0
    iget-object p2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p3

    iget v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2$emit$1;->label:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iget-object v3, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;)Ljava/util/LinkedList;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iput-object p0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2$emit$1;->L$1:Ljava/lang/Object;

    iput v2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2$emit$1;->label:I

    invoke-static {p2, v3, v4, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;DLg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p3, :cond_5

    return-object p3

    :cond_5
    move-object v3, p0

    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    iget-object v4, v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;)Ljava/util/LinkedList;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v2, v4

    if-eqz v2, :cond_6

    iget-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;)Ljava/util/LinkedList;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2$1;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2$1;-><init>(Lkotlin/Pair;)V

    invoke-static {v2, v4}, Lfh3;->P(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_6
    iget-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8f;

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    iput-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v2, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2$emit$1;->L$1:Ljava/lang/Object;

    iput v1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2$emit$1;->label:I

    invoke-interface {v0, p2, p1}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_7

    return-object p3

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1$2;->a(DLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
