.class public final Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1$a;
.super Lxqp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsyncTaskRecover.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncTaskRecover.kt\ncom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1$asyncEffectRecoverPreProcessor$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,111:1\n1557#2:112\n1628#2,2:113\n967#2,7:115\n967#2,7:122\n1630#2:129\n*S KotlinDebug\n*F\n+ 1 AsyncTaskRecover.kt\ncom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1$asyncEffectRecoverPreProcessor$1\n*L\n64#1:112\n64#1:113,2\n66#1:115,7\n67#1:122,7\n64#1:129\n*E\n"
    }
.end annotation


# instance fields
.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lxqp;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p1, "AsyncTaskRecoverPreProcessor"

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1$a;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public t()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltl5;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, Lxqp;->t()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltl5;

    invoke-virtual {v2}, Ltl5;->k()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lml5;

    invoke-static {}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover;->a()Ljava/util/Set;

    move-result-object v7

    invoke-static {v6}, Lnl5;->a(Lml5;)Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    :goto_2
    invoke-virtual {v2}, Ltl5;->j()Ljava/util/List;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lml5;

    invoke-static {}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover;->a()Ljava/util/Set;

    move-result-object v8

    invoke-static {v7}, Lnl5;->a(Lml5;)Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    :goto_4
    invoke-virtual {v2, v4, v5}, Ltl5;->g(Ljava/util/List;Ljava/util/List;)Ltl5;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskRecover$recoverTask$1$a;->h:Ljava/lang/String;

    return-object v0
.end method
