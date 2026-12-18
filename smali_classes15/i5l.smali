.class public final Li5l;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSortItemPool.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SortItemPool.kt\ncom/kwai/videoeditor/timeline/order/SortItemPool\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,33:1\n1863#2,2:34\n*S KotlinDebug\n*F\n+ 1 SortItemPool.kt\ncom/kwai/videoeditor/timeline/order/SortItemPool\n*L\n23#1:34,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/collections/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/b<",
            "Lh5l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkotlin/collections/b;

    invoke-direct {v0}, Lkotlin/collections/b;-><init>()V

    iput-object v0, p0, Li5l;->a:Lkotlin/collections/b;

    return-void
.end method


# virtual methods
.method public final a()Lh5l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Li5l;->a:Lkotlin/collections/b;

    invoke-virtual {v0}, Lkotlin/collections/b;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh5l;

    return-object v0
.end method

.method public final b(Lh5l;)V
    .locals 2
    .param p1    # Lh5l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lh5l;->f()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->T(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->g()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh5l;->i(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;)V

    invoke-virtual {p1, v0}, Lh5l;->g(Lcom/kwai/videoeditor/models/project/VideoTrackInfo;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh5l;->h(Z)V

    iget-object v0, p0, Li5l;->a:Lkotlin/collections/b;

    invoke-virtual {v0, p1}, Lkotlin/collections/b;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Li5l;->a:Lkotlin/collections/b;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh5l;

    invoke-virtual {v1}, Lh5l;->f()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->v()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/p;->T(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/f;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;->g()V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lh5l;->i(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Li5l;->a:Lkotlin/collections/b;

    invoke-virtual {v0}, Lkotlin/collections/b;->clear()V

    return-void
.end method
