.class public final Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil;->c(Luqp;Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Ljava/lang/String;)Lhi7;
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
        "Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;",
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
    c = "com.kwai.videoeditor.utils.project.recovery.DependencyUtil$getSecondDependencyByFlow$1"
    f = "DependencyUtil.kt"
    i = {}
    l = {
        0x4e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $draftType:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

.field public final synthetic $templateId:Ljava/lang/String;

.field public final synthetic $videoProjectParseResult:Luqp;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Luqp;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;",
            "Luqp;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;->$draftType:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;->$videoProjectParseResult:Luqp;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;->$templateId:Ljava/lang/String;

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

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;->$draftType:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;->$videoProjectParseResult:Luqp;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;->$templateId:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;-><init>(Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;Luqp;Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;

    invoke-direct {v1}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;-><init>()V

    new-instance v13, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;

    sget-object v4, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x30

    const/4 v12, 0x0

    move-object v3, v13

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;DLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/Throwable;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v13}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;->$draftType:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    sget-object v4, Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;->SPARK:Lcom/kwai/videoeditor/draft/parse/VideoProjectParse$DraftType;

    if-ne v3, v4, :cond_2

    const-string v3, "template"

    goto :goto_0

    :cond_2
    const-string v3, "editor"

    :goto_0
    move-object v5, v3

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;->$videoProjectParseResult:Luqp;

    invoke-virtual {v3}, Luqp;->c()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v4

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;->$templateId:Ljava/lang/String;

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;->$videoProjectParseResult:Luqp;

    invoke-virtual {v3}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_1
    move-object v6, v3

    new-instance v7, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1$1;

    invoke-direct {v7, p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1$1;-><init>(Lkotlinx/coroutines/channels/h;)V

    new-instance v8, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1$2;

    invoke-direct {v8, p1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1$2;-><init>(Lkotlinx/coroutines/channels/h;)V

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;->k(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    new-instance v3, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1$3;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1$3;-><init>(Lcom/kwai/videoeditor/draftManagerModule/DependencyCalculator;)V

    iput v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$getSecondDependencyByFlow$1;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
