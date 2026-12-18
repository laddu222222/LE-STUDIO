.class public final Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/AIGenerateVideoTask;->U(Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.knaitask.AIGenerateVideoTask$donwload$2"
    f = "AIGenerateVideoTask.kt"
    i = {}
    l = {
        0x75
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $resFile:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/AIGenerateVideoTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Lcom/kwai/component/knaitask/AIGenerateVideoTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/FileResource;",
            "Lcom/kwai/component/knaitask/AIGenerateVideoTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;->$resFile:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    iput-object p2, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateVideoTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;->invokeSuspend$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final invokeSuspend$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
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

    new-instance v0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;

    iget-object v1, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;->$resFile:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    iget-object v2, p0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateVideoTask;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/FileResource;Lcom/kwai/component/knaitask/AIGenerateVideoTask;Lg24;)V

    iput-object p1, v0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    new-instance v13, Lcom/kwai/library/download/KNResFileInfo;

    const/4 v5, 0x0

    iget-object v4, v0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;->$resFile:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3d

    const/4 v12, 0x0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Lcom/kwai/library/download/KNResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lcom/kwai/library/download/DownloadInfo;

    iget-object v4, v0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateVideoTask;

    invoke-virtual {v4}, Lcom/kwai/component/knaitask/AIGenerateVideoTask;->V()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xf4

    const/16 v16, 0x0

    const-string v8, "AITask"

    move-object v4, v15

    move-object v5, v13

    move v13, v14

    move-object/from16 v14, v16

    invoke-direct/range {v4 .. v14}, Lcom/kwai/library/download/DownloadInfo;-><init>(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;ILjava/lang/String;ILjava/util/Map;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Luyb;->a:Luyb$a;

    iget-object v5, v0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateVideoTask;

    invoke-virtual {v5}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->D()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "resFile="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lw2a;->d:Lw2a$a;

    sget-object v8, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/FileResource$Companion;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;->$resFile:Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    invoke-virtual {v7, v8, v9}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " - targetPath= "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateVideoTask;

    invoke-virtual {v7}, Lcom/kwai/component/knaitask/AIGenerateVideoTask;->V()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lgda;->a:Lgda;

    new-instance v5, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2$a;

    iget-object v6, v0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;->this$0:Lcom/kwai/component/knaitask/AIGenerateVideoTask;

    invoke-direct {v5, v2, v6}, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2$a;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/component/knaitask/AIGenerateVideoTask;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v15, v5, v6}, Lgda;->a(Lcom/kwai/library/download/DownloadInfo;Loe5;Ljava/lang/String;)Leda;

    sget-object v4, Lcom/kwai/component/knaitask/d;->a:Lcom/kwai/component/knaitask/d;

    iput v3, v0, Lcom/kwai/component/knaitask/AIGenerateVideoTask$donwload$2;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
