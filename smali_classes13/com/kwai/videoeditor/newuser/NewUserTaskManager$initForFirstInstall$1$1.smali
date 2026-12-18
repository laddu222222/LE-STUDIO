.class public final Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.newuser.NewUserTaskManager$initForFirstInstall$1$1"
    f = "NewUserTaskManager.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0xed,
        0xee,
        0xfb
    }
    m = "invokeSuspend"
    n = {
        "directInfoDeferred",
        "isNoScheme",
        "isNoScheme",
        "hasClipboard"
    }
    s = {
        "L$0",
        "I$0",
        "I$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic $isFromRouter:Z

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->$isFromRouter:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->$isFromRouter:Z

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;-><init>(ZLg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->L$0:Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "NewUserTaskManager"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->Z$0:Z

    iget v4, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->I$0:I

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v15, v4

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    iget v2, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->I$0:I

    iget-object v9, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ly25;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v15, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-boolean v9, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->$isFromRouter:Z

    xor-int/lit8 v15, v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1$clipboardDeferred$1;

    invoke-direct {v12, v6}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1$clipboardDeferred$1;-><init>(Lg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    move-object v9, v2

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v14

    new-instance v12, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1$directInfoDeferred$1;

    invoke-direct {v12, v6}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1$directInfoDeferred$1;-><init>(Lg24;)V

    const/16 v16, 0x0

    move-object v2, v14

    move-object/from16 v14, v16

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object v9

    iput-object v9, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->L$0:Ljava/lang/Object;

    iput v15, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->I$0:I

    iput v8, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->label:I

    invoke-interface {v2, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-object v6, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->L$0:Ljava/lang/Object;

    iput v15, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->I$0:I

    iput-boolean v2, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->Z$0:Z

    iput v4, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->label:I

    invoke-interface {v9, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "isNoScheme="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_6

    move v10, v8

    goto :goto_2

    :cond_6
    move v10, v7

    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", hasClipboard="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", hasDirectInfo="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_7

    if-nez v2, :cond_7

    if-nez v4, :cond_7

    move v2, v8

    goto :goto_3

    :cond_7
    move v2, v7

    :goto_3
    if-nez v2, :cond_8

    const-string v1, "not natural new user, not hit"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-static {v1, v7}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->i(Lcom/kwai/videoeditor/newuser/NewUserTaskManager;Z)V

    invoke-static {}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->d()Lw8f;

    move-result-object v1

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lw8f;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    sget-object v2, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-static {v2, v8}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->i(Lcom/kwai/videoeditor/newuser/NewUserTaskManager;Z)V

    sget-object v2, Lcom/kwai/videoeditor/newuser/NewUserTaskApiService;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskApiService$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/newuser/NewUserTaskApiService$Companion;->a()Lcom/kwai/videoeditor/newuser/NewUserTaskApiService;

    move-result-object v2

    iput v3, v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager$initForFirstInstall$1$1;->label:I

    invoke-interface {v2, v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskApiService;->a(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    check-cast v2, Lcom/kwai/videoeditor/newuser/NewUserEntranceResult;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "result="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/newuser/NewUserEntranceResult;->getResult()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " data="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/newuser/NewUserEntranceResult;->getData()Lcom/kwai/videoeditor/newuser/NewUserEntranceData;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " enabled="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/newuser/NewUserEntranceResult;->getData()Lcom/kwai/videoeditor/newuser/NewUserEntranceData;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/newuser/NewUserEntranceData;->getEnabled()Z

    move-result v3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_a
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/newuser/NewUserEntranceResult;->getData()Lcom/kwai/videoeditor/newuser/NewUserEntranceData;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/newuser/NewUserEntranceData;->getEnabled()Z

    move-result v1

    if-ne v1, v8, :cond_b

    move v7, v8

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "newUserHit="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-static {v1, v7}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->h(Lcom/kwai/videoeditor/newuser/NewUserTaskManager;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
