.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/util/Collection<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;",
        ">;",
        "Ljava/util/Collection<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;",
        ">;",
        "Lg24<",
        "-",
        "Ljava/util/Collection<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.virtualhuman.VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2"
    f = "VirtualHumanCustomRegisterTaskDataSource.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVirtualHumanCustomRegisterTaskDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualHumanCustomRegisterTaskDataSource.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,161:1\n1863#2,2:162\n774#2:164\n865#2,2:165\n1863#2,2:167\n*S KotlinDebug\n*F\n+ 1 VirtualHumanCustomRegisterTaskDataSource.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2\n*L\n63#1:162,2\n68#1:164\n68#1:165,2\n69#1:167,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;Lkotlinx/coroutines/channels/h;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Collection;

    check-cast p2, Ljava/util/Collection;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;->invoke(Ljava/util/Collection;Ljava/util/Collection;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/Collection;Ljava/util/Collection;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;",
            ">;",
            "Ljava/util/Collection<",
            "Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/Collection<",
            "Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v0, v1, v2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;Lkotlinx/coroutines/channels/h;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;->label:I

    if-nez v0, :cond_d

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getTaskEventFlow:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;

    new-instance v5, Lcom/kwai/videoeditor/component/async/edit/model/a$a;

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;)Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v6

    invoke-direct {v5, v4, v6}, Lcom/kwai/videoeditor/component/async/edit/model/a$a;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)V

    invoke-interface {v2, v5}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;->getStatus()Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_SUCCESS:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v4

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v4, :cond_3

    :goto_2
    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;->getStatus()Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_EMPTY:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v5

    const-wide v6, 0x4040800000000000L    # 33.0

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_6

    new-instance v4, Lcom/kwai/videoeditor/component/async/edit/model/a$c;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;)Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v5

    invoke-direct {v4, v3, v5, v6, v7}, Lcom/kwai/videoeditor/component/async/edit/model/a$c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;D)V

    invoke-interface {p1, v4}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    goto :goto_4

    :cond_6
    :goto_5
    sget-object v5, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_PROCESSING:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v5

    if-nez v4, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_9

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;->getProgress()D

    move-result-wide v4

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v8

    const-wide/16 v8, 0x0

    cmpg-double v8, v4, v8

    if-gtz v8, :cond_8

    goto :goto_6

    :cond_8
    move-wide v6, v4

    :goto_6
    new-instance v4, Lcom/kwai/videoeditor/component/async/edit/model/a$c;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;)Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v5

    invoke-direct {v4, v3, v5, v6, v7}, Lcom/kwai/videoeditor/component/async/edit/model/a$c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;D)V

    invoke-interface {p1, v4}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    goto :goto_4

    :cond_9
    :goto_7
    sget-object v5, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_FAILED:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v5

    if-nez v4, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_b

    new-instance v4, Lcom/kwai/videoeditor/component/async/edit/model/a$b;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;)Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/component/async/edit/model/a$b;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v4}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    goto/16 :goto_4

    :cond_b
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_c
    return-object v0

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
