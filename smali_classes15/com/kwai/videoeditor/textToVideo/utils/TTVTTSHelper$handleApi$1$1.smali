.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.utils.TTVTTSHelper$handleApi$1$1"
    f = "TTVTTSHelper.kt"
    i = {}
    l = {
        0x15f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $apiStartTimeStamp:J

.field public final synthetic $progressStart:D

.field public final synthetic $wrapper:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;DJLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;",
            "DJ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;->$wrapper:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    iput-wide p3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;->$progressStart:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;->$apiStartTimeStamp:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;->$wrapper:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    iget-wide v3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;->$progressStart:D

    iget-wide v5, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;->$apiStartTimeStamp:J

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;-><init>(Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;DJLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;->$wrapper:Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/network/FakeProgressWrapper;->l()Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    iget-wide v5, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;->$progressStart:D

    iget-wide v7, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;->$apiStartTimeStamp:J

    const/4 v9, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;DJLg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleApi$1$1;->label:I

    invoke-static {p1, v1, p0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
