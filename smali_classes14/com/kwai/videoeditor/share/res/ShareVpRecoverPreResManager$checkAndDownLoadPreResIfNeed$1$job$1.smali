.class public final Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.share.res.ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1"
    f = "ShareVpRecoverPreResManager.kt"
    i = {
        0x1,
        0x2,
        0x2
    }
    l = {
        0x60,
        0x6b,
        0x79
    }
    m = "invokeSuspend"
    n = {
        "picRes",
        "picRes",
        "videoPath"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Ljxh;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $maxDuration:D

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;DLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Ljxh;",
            ">;D",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-wide p2, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->$maxDuration:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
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

    new-instance p1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-wide v1, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->$maxDuration:D

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;-><init>(Lkotlinx/coroutines/channels/h;DLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "ShareVpRecoverPreResManager"

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkxh;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkxh;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "checkAndDownLoadPreResIfNeed start"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->a:Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;

    new-instance v1, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v1, v6}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1$1;-><init>(Lkotlinx/coroutines/channels/h;)V

    iput v4, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->a(Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkxh;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "checkAndDownLoadNetResIfNeed failed"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v7, Ljxh;

    sget-object v1, Lcom/kwai/videoeditor/share/res/PreResResult;->Failed:Lcom/kwai/videoeditor/share/res/PreResResult;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ljxh;-><init>(Lcom/kwai/videoeditor/share/res/PreResResult;DLkxh$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    sget-object v6, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->a:Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;

    invoke-virtual {v1}, Lkxh;->a()Ljava/lang/String;

    move-result-object v7

    iget-wide v9, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->$maxDuration:D

    new-instance v11, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1$2;

    iget-object p1, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v11, p1}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1$2;-><init>(Lkotlinx/coroutines/channels/h;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->label:I

    const-string v8, "ky_share_vp_default_video_"

    move-object v12, p0

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->b(Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;Ljava/lang/String;Ljava/lang/String;DLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    const-string p1, "checkAndEncoderVideoIfNeed video failed"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v7, Ljxh;

    sget-object v1, Lcom/kwai/videoeditor/share/res/PreResResult;->Failed:Lcom/kwai/videoeditor/share/res/PreResResult;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ljxh;-><init>(Lcom/kwai/videoeditor/share/res/PreResResult;DLkxh$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    sget-object v6, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->a:Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;

    invoke-virtual {v1}, Lkxh;->b()Ljava/lang/String;

    move-result-object v7

    iget-wide v9, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->$maxDuration:D

    new-instance v11, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1$3;

    iget-object p1, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-direct {v11, p1}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1$3;-><init>(Lkotlinx/coroutines/channels/h;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->label:I

    const-string v8, "ky_share_vp_default_track_video_"

    move-object v12, p0

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->b(Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;Ljava/lang/String;Ljava/lang/String;DLkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    move-object v0, v3

    :goto_2
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "checkAndEncoderVideoIfNeed trackVideo failed"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v7, Ljxh;

    sget-object v1, Lcom/kwai/videoeditor/share/res/PreResResult;->Failed:Lcom/kwai/videoeditor/share/res/PreResResult;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Ljxh;-><init>(Lcom/kwai/videoeditor/share/res/PreResResult;DLkxh$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    sget-object p1, Lkxh;->f:Lkxh$b;

    invoke-virtual {p1}, Lkxh$b;->a()Lkxh$a;

    move-result-object p1

    invoke-virtual {v1}, Lkxh;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lkxh$a;->b(Ljava/lang/String;)Lkxh$a;

    move-result-object p1

    invoke-virtual {v1}, Lkxh;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lkxh$a;->c(Ljava/lang/String;)Lkxh$a;

    move-result-object p1

    invoke-virtual {p1, v0}, Lkxh$a;->f(Ljava/lang/String;)Lkxh$a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lkxh$a;->d(Ljava/lang/String;)Lkxh$a;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkAndDownLoadPreResIfNeed done "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadPreResIfNeed$1$job$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v1, Ljxh;

    sget-object v2, Lcom/kwai/videoeditor/share/res/PreResResult;->Success:Lcom/kwai/videoeditor/share/res/PreResResult;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v1, v2, v3, v4, p1}, Ljxh;-><init>(Lcom/kwai/videoeditor/share/res/PreResResult;DLkxh$a;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
