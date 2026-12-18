.class public final Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/util/VideoOperationUtils$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.knaitask.processor.result.impl.CutoutProcessor$process$2$replaceResult$1"
    f = "CutoutProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $outputPath:Ljava/lang/String;

.field public final synthetic $param:Lcom/kwai/videoeditor/ai/InputParam;

.field public final synthetic $replacePath:Ljava/lang/String;

.field public final synthetic $targetRange:Lcom/kwai/videoeditor/models/project/TimeRange;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/InputParam;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/InputParam;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->$param:Lcom/kwai/videoeditor/ai/InputParam;

    iput-object p2, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->$replacePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->$targetRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-object p4, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->$outputPath:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->$param:Lcom/kwai/videoeditor/ai/InputParam;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->$replacePath:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->$targetRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v4, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->$outputPath:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;-><init>(Lcom/kwai/videoeditor/ai/InputParam;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Lg24;)V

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
            "Lcom/kwai/videoeditor/util/VideoOperationUtils$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/util/VideoOperationUtils;->a:Lcom/kwai/videoeditor/util/VideoOperationUtils;

    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->$param:Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->$replacePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->$targetRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/util/VideoOperationUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->$replacePath:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    iget-object v2, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->$param:Lcom/kwai/videoeditor/ai/InputParam;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/InputParam;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->$replacePath:Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->$targetRange:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-object v3, p0, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor$process$2$replaceResult$1;->$outputPath:Ljava/lang/String;

    invoke-virtual {p1, v2, v0, v1, v3}, Lcom/kwai/videoeditor/util/VideoOperationUtils;->i(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;)Lcom/kwai/videoeditor/util/VideoOperationUtils$a;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
