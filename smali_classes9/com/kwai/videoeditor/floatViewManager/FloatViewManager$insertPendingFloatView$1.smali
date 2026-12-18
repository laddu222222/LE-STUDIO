.class public final Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$insertPendingFloatView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->q(Lxh7;Z)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFloatViewManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatViewManager.kt\ncom/kwai/videoeditor/floatViewManager/FloatViewManager$insertPendingFloatView$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,460:1\n360#2,7:461\n*S KotlinDebug\n*F\n+ 1 FloatViewManager.kt\ncom/kwai/videoeditor/floatViewManager/FloatViewManager$insertPendingFloatView$1\n*L\n384#1:461,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $callByFrame:Z

.field public final synthetic $floatView:Lxh7;


# direct methods
.method public constructor <init>(Lxh7;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$insertPendingFloatView$1;->$floatView:Lxh7;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$insertPendingFloatView$1;->$callByFrame:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$insertPendingFloatView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->e()Ljava/util/HashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$insertPendingFloatView$1;->$floatView:Lxh7;

    invoke-interface {v1}, Lxh7;->getType()Lcom/kwai/videoeditor/floatViewManager/FloatViewType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$insertPendingFloatView$1;->$floatView:Lxh7;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxh7;

    invoke-interface {v5}, Lxh7;->c()Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;

    move-result-object v6

    invoke-interface {v1}, Lxh7;->c()Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v6

    if-ltz v6, :cond_2

    invoke-interface {v5}, Lxh7;->getPriority()I

    move-result v6

    invoke-interface {v1}, Lxh7;->getPriority()I

    move-result v7

    if-ge v6, v7, :cond_1

    invoke-interface {v5}, Lxh7;->c()Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;

    move-result-object v5

    invoke-interface {v1}, Lxh7;->c()Lcom/kwai/videoeditor/floatViewManager/PreemptiveMode;

    move-result-object v6

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move v5, v3

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    const/4 v4, -0x1

    :goto_3
    if-gez v4, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$insertPendingFloatView$1;->$floatView:Lxh7;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$insertPendingFloatView$1;->$floatView:Lxh7;

    invoke-virtual {v0, v4, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_4
    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->e()Ljava/util/HashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$insertPendingFloatView$1;->$floatView:Lxh7;

    invoke-interface {v2}, Lxh7;->getType()Lcom/kwai/videoeditor/floatViewManager/FloatViewType;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$insertPendingFloatView$1;->$callByFrame:Z

    if-nez v0, :cond_6

    invoke-static {}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->c()Lyh7;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager$insertPendingFloatView$1;->$floatView:Lxh7;

    invoke-interface {v0, v1}, Lyh7;->c(Lxh7;)V

    :cond_6
    return-void
.end method
