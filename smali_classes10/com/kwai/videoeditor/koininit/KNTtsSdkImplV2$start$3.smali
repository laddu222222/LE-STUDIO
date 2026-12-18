.class public final Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$start$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lii7<",
        "-",
        "Lcom/kwai/library/common/a<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.koininit.KNTtsSdkImplV2$start$3"
    f = "KNTtsSdkHelperInitV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$start$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$start$3;->this$0:Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lcom/kwai/library/common/a<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/Throwable;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$start$3;

    iget-object v0, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$start$3;->this$0:Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;

    invoke-direct {p1, v0, p3}, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$start$3;-><init>(Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;Lg24;)V

    iput-object p2, p1, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$start$3;->L$0:Ljava/lang/Object;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$start$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$start$3;->invoke(Lii7;Ljava/lang/Throwable;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$start$3;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$start$3;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KNTtsSdkImplV2"

    invoke-virtual {v0, v2, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$start$3;->this$0:Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->b(Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;)Lqko;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {v2}, Lcom/kwai/library/common/SingleCommonErrorInfo;->getErrorCode()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-interface {v0, v2, v1}, Lqko;->onFailed(ILjava/lang/String;)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2$start$3;->this$0:Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;->b(Lcom/kwai/videoeditor/koininit/KNTtsSdkImplV2;)Lqko;

    move-result-object v0

    sget-object v2, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_FINISH_ILLEAGLE:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v2}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, p1

    :goto_1
    invoke-interface {v0, v2, v1}, Lqko;->onFailed(ILjava/lang/String;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
