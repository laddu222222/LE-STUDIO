.class public final La32$a;
.super Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/DefaultSubtitleActionBridge;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La32;->b(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchTextStyleSubtitleActionBridgeProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchTextStyleSubtitleActionBridgeProvider.kt\ncom/kwai/videoeditor/batchtext/style/BatchTextStyleSubtitleActionBridgeProvider$getSubtitleActionBridge$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,66:1\n774#2:67\n865#2,2:68\n*S KotlinDebug\n*F\n+ 1 BatchTextStyleSubtitleActionBridgeProvider.kt\ncom/kwai/videoeditor/batchtext/style/BatchTextStyleSubtitleActionBridgeProvider$getSubtitleActionBridge$1\n*L\n40#1:67\n40#1:68,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic c:La32;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;La32;)V
    .locals 1

    iput-object p2, p0, La32$a;->c:La32;

    const/4 p2, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/DefaultSubtitleActionBridge;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Lkyl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public J()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La32$a;->c:La32;

    invoke-virtual {v0}, La32;->f()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, La32$a;->c:La32;

    invoke-virtual {v0}, La32;->c()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, La32$a;->c:La32;

    invoke-virtual {v3}, La32;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v2, [Ljava/lang/Long;

    iget-object v3, p0, La32$a;->c:La32;

    invoke-virtual {v3}, La32;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, La32$a;->c:La32;

    invoke-virtual {v3}, La32;->c()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v3}, La32;->d()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    if-eqz v7, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_3
    iget-object v0, p0, La32$a;->c:La32;

    invoke-virtual {v0}, La32;->c()Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-array v0, v2, [Ljava/lang/Long;

    iget-object v2, p0, La32$a;->c:La32;

    invoke-virtual {v2}, La32;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method public K(I)I
    .locals 1

    iget-object v0, p0, La32$a;->c:La32;

    invoke-virtual {v0}, La32;->e()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_0
    return p1
.end method
