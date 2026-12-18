.class public final Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1;->a(Lcom/kwai/videoeditor/utils/project/recovery/c;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/preprocess/frame/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.project.recovery.CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1"
    f = "CloudProjectRecoveryUtil.kt"
    i = {}
    l = {
        0xa3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$flow:Lii7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $currentProgress:D

.field public final synthetic $progress:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic $recoverData:Lcom/kwai/videoeditor/utils/project/recovery/c;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$DoubleRef;DLii7;Lcom/kwai/videoeditor/utils/project/recovery/c;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "D",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/c;",
            ">;",
            "Lcom/kwai/videoeditor/utils/project/recovery/c;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->$progress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-wide p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->$currentProgress:D

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->$$this$flow:Lii7;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->$recoverData:Lcom/kwai/videoeditor/utils/project/recovery/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->$progress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->$currentProgress:D

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->$$this$flow:Lii7;

    iget-object v5, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->$recoverData:Lcom/kwai/videoeditor/utils/project/recovery/c;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;DLii7;Lcom/kwai/videoeditor/utils/project/recovery/c;Lg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->invoke(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/frame/d;->c(Lcom/kwai/videoeditor/preprocess/frame/a;)Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->$progress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->$currentProgress:D

    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/frame/d;->d(Lcom/kwai/videoeditor/preprocess/frame/a;)D

    move-result-wide v5

    const-wide v7, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v5, v7

    add-double/2addr v3, v5

    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startRecovery, preprocess, state: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", process: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->$progress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v3, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p1, 0x7d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Recovery ::: CloudRecoveryUtil@Draft"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->$$this$flow:Lii7;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->$recoverData:Lcom/kwai/videoeditor/utils/project/recovery/c;

    const/4 v4, 0x0

    sget-object v5, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->$progress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v6, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x79

    const/4 v13, 0x0

    invoke-static/range {v3 .. v13}, Lcom/kwai/videoeditor/utils/project/recovery/c;->b(Lcom/kwai/videoeditor/utils/project/recovery/c;Ljava/lang/String;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;DLuqp;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/utils/project/recovery/c;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/CloudProjectRecoveryUtil$startRecovery$2$1$1$preprocessResult$1;->label:I

    invoke-interface {p1, v1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
