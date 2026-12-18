.class public final Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.knaitask.processor.result.impl.SingleFileFinalProcessor$process$2$isSuccess$1"
    f = "SingleFileFinalProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isProject:Z

.field public final synthetic $originPath:Ljava/lang/String;

.field public final synthetic $targetPath:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;Ljava/lang/String;Ljava/lang/String;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->$targetPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->$originPath:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->$isProject:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->$targetPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->$originPath:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->$isProject:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;-><init>(Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;Ljava/lang/String;Ljava/lang/String;ZLg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;->b()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getTargetPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;->b()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getTargetPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->$targetPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->$targetPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->$originPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->$targetPath:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->$isProject:Z

    if-eqz v1, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->$originPath:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->this$0:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "copyFile catch error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    iget-boolean p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->$isProject:Z

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception p1

    iget-boolean v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->$isProject:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor$process$2$isSuccess$1;->$originPath:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->deleteFile(Ljava/lang/String;)V

    :cond_3
    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
