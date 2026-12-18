.class public final Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt;->q(Ljava/util/List;Lcom/kwai/videoeditor/models/project/TimeRange;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ltek<",
        "-",
        "Lm31;",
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
    c = "com.kwai.videoeditor.features.text.action.RmValidActionHandleUtilsKt$insertNoVoice$g$1"
    f = "RmValidActionHandleUtils.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x34b,
        0x34c,
        0x34d
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "$this$sequence"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $sorted:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm31;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lm31;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;->$sorted:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;->$sorted:Ljava/util/List;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;-><init>(Ljava/util/List;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltek;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;->invoke(Ltek;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ltek;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltek<",
            "-",
            "Lm31;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ltek;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ltek;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ltek;

    iput-object p1, p0, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;->label:I

    invoke-virtual {p1, v5, p0}, Ltek;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;->$sorted:Ljava/util/List;

    iput-object v1, p0, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;->label:I

    invoke-virtual {v1, p1, p0}, Ltek;->b(Ljava/lang/Iterable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iput-object v5, p0, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/features/text/action/RmValidActionHandleUtilsKt$insertNoVoice$g$1;->label:I

    invoke-virtual {v1, v5, p0}, Ltek;->a(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
