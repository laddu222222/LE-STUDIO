.class public final Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->o(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;Ljava/lang/String;JLjava/lang/String;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lc6i<",
        "Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;",
        ">;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.virtualhuman.VirtualHumanManager$getVirtualHumanFlow$1"
    f = "VirtualHumanManager.kt"
    i = {}
    l = {
        0xb4,
        0xc8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $audioPath:Ljava/lang/String;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $startTs:J

.field public final synthetic $vHumanCustomVideoFileJson:Ljava/lang/String;

.field public final synthetic $vHumanType:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

.field public final synthetic $vhumanPayEntity:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

.field public final synthetic $virtualHumanId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/vhuman/VHumanType;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$virtualHumanId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$audioPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$vHumanType:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    iput-object p5, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$vHumanCustomVideoFileJson:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$vhumanPayEntity:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    iput-wide p7, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$startTs:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 11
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

    new-instance v10, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$requestId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$virtualHumanId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$audioPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$vHumanType:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    iget-object v5, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$vHumanCustomVideoFileJson:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$vhumanPayEntity:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    iget-wide v7, p0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$startTs:J

    move-object v0, v10

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;JLg24;)V

    iput-object p1, v10, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->L$0:Ljava/lang/Object;

    return-object v10
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lc6i<",
            "Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    sget-object v5, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    iget-object v6, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$requestId:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    move-result-object v15

    const/4 v5, 0x0

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->isSuccess()Z

    move-result v6

    if-ne v6, v4, :cond_3

    move v5, v4

    :cond_3
    const-string v14, "VirtualHumanManager"

    if-eqz v5, :cond_5

    sget-object v3, Luyb;->a:Luyb$a;

    const-string v5, "already exist in cache, use cache result"

    invoke-virtual {v3, v14, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1$1;

    const/4 v3, 0x0

    invoke-direct {v8, v2, v15, v3}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1$1;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, v2

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object v3, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1$2;->INSTANCE:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1$2;

    iput v4, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getVirtualHuman "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$virtualHumanId:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$audioPath:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v13, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " start"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v14, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;

    iget-object v6, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$audioPath:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$virtualHumanId:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$vHumanType:Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    iget-object v9, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$vHumanCustomVideoFileJson:Ljava/lang/String;

    iget-object v10, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$vhumanPayEntity:Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;

    move-object/from16 p1, v13

    iget-wide v12, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$startTs:J

    new-instance v5, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1$loader$1;

    invoke-direct {v5, v4}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1$loader$1;-><init>(Ljava/lang/String;)V

    move-object/from16 v16, v5

    move-object v5, v11

    move-object v3, v11

    move-wide v11, v12

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    move-object v13, v2

    move-object/from16 p1, v2

    move-object v2, v14

    move-object/from16 v14, v16

    invoke-direct/range {v5 .. v14}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanPayEntity;JLkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function1;)V

    if-eqz v15, :cond_6

    new-instance v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    const/16 v19, 0x0

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getFileKey()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getFileKeyBucket()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x1

    const/16 v23, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v23}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->q(Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;)V

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " end"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->$requestId:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;->r(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1$3;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1$3;-><init>(Lcom/kwai/videoeditor/virtualhuman/VirtualHumanLoader;)V

    const/4 v2, 0x2

    iput v2, v0, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager$getVirtualHumanFlow$1;->label:I

    move-object/from16 v2, p1

    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v17

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_7
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
