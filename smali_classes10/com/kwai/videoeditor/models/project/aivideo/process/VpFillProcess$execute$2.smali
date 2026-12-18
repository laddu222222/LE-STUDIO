.class public final Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->b(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/models/project/aivideo/a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.project.aivideo.process.VpFillProcess$execute$2"
    f = "VpFillProcess.kt"
    i = {
        0x0
    }
    l = {
        0x31
    }
    m = "invokeSuspend"
    n = {
        "$this$coroutineScope"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVpFillProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VpFillProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,117:1\n1557#2:118\n1628#2,3:119\n37#3,2:122\n*S KotlinDebug\n*F\n+ 1 VpFillProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2\n*L\n40#1:118\n40#1:119,3\n49#1:122,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $inputData:Lhkd;

.field public final synthetic $progressCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;Lkotlin/jvm/functions/Function1;Lhkd;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lhkd;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->this$0:Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->$inputData:Lhkd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->this$0:Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->$inputData:Lhkd;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;Lkotlin/jvm/functions/Function1;Lhkd;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->L$0:Ljava/lang/Object;

    check-cast v1, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v4, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->this$0:Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;

    invoke-static {v4}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->c(Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;)Ljava/util/List;

    move-result-object v4

    iget-object v11, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->$inputData:Lhkd;

    iget-object v12, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->this$0:Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;

    iget-object v13, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/models/project/aivideo/process/a;

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v18, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2$deferredResults$1$1;

    const/4 v10, 0x0

    move-object/from16 v5, v18

    move-object v7, v11

    move-object v8, v12

    move-object v9, v13

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2$deferredResults$1$1;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/a;Lhkd;Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, v2

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v4

    invoke-interface {v14, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    new-array v4, v4, [Ly25;

    invoke-interface {v14, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ly25;

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ly25;

    iput-object v2, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->label:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/AwaitKt;->b([Ly25;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/aivideo/a;

    instance-of v6, v3, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    if-eqz v6, :cond_4

    sget-object v2, Luyb;->a:Luyb$a;

    iget-object v6, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->this$0:Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess;->getProcessName()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "sub process:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, v3

    check-cast v8, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " failed, "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;->a()I

    move-result v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " - "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;->a()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x3a

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5, v4, v5}, Lkotlinx/coroutines/l;->e(Li44;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-object v3

    :cond_5
    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->$inputData:Lhkd;

    invoke-virtual {v1}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->$inputData:Lhkd;

    invoke-virtual {v1}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, Ldei;->a:Ldei;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->$inputData:Lhkd;

    invoke-virtual {v2}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ldei;->e(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->$inputData:Lhkd;

    invoke-virtual {v2}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->U3(I)V

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->$inputData:Lhkd;

    invoke-virtual {v2}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/project/n9;->R3(I)V

    :cond_7
    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/a$b;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/VpFillProcess$execute$2;->$inputData:Lhkd;

    invoke-direct {v1, v2, v5, v4, v5}, Lcom/kwai/videoeditor/models/project/aivideo/a$b;-><init>(Lhkd;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
