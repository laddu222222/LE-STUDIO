.class public final Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->p(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.aiProduct.AiProductImageGenerator$start$job$1"
    f = "AiProductImageGenerator.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

.field public final synthetic $isError:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $isRetryable:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;",
            "Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    iput-object p2, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iput-object p3, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->$isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->$isError:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->$isRetryable:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    iget-object v2, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iget-object v3, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->$isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->$isError:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->$isRetryable:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;-><init>(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->label:I

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v2, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->l()Ljava/lang/String;

    move-result-object v2

    const-string v3, "actionMode"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    invoke-static {v2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->e(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "tabName"

    invoke-static {v4, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    iget-object v5, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    invoke-static {v5}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->f(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "text"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v1, v2

    const/4 v2, 0x3

    iget-object v5, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    invoke-static {v5}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->b(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "imgCnt"

    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-static {v1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->o()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/models/expect/StringHashKt;->hash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lt38;->a()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, v12}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->createFileParent(Ljava/lang/String;)Z

    new-instance v1, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    iget-object v2, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    invoke-static {v2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->d(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->n()Ljava/lang/String;

    move-result-object v8

    new-array v2, v4, [Lcom/kwai/videoeditor/ai/InputParam;

    new-instance v4, Lcom/kwai/videoeditor/ai/InputParam;

    iget-object v5, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->o()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1fe

    const/16 v25, 0x0

    move-object v14, v4

    invoke-direct/range {v14 .. v25}, Lcom/kwai/videoeditor/ai/InputParam;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v4, v2, v3

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v2, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->l()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xf80

    const-string v9, "marketToFilm"

    move-object v6, v1

    invoke-direct/range {v6 .. v21}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZLjava/util/List;Lpa9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/ai/CommonAITask;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    sget-object v1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    new-instance v9, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;

    iget-object v4, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iget-object v5, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->$isSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    iget-object v7, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->$isError:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->$isRetryable:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1$a;-><init>(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator$start$job$1;->this$0:Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;

    invoke-static {v3}, Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;->d(Lcom/kwai/videoeditor/aiProduct/AiProductImageGenerator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v9, v3}, Lcom/kwai/videoeditor/ai/b;->e0(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/a;Ljava/lang/String;)Leda;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
