.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVTTSHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVTTSHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,417:1\n1#2:418\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

.field public final synthetic b:Li44;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Li44;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a;->b:Li44;

    iput-wide p3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lc6i;Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6i<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lc6i;->d()Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_b

    const/4 v1, 0x2

    const-string v2, "TTVTTSHelper"

    const-string v3, "TTS_FAILED"

    const/4 v4, 0x0

    if-eq p2, v1, :cond_6

    const/4 v1, 0x3

    if-ne p2, v1, :cond_5

    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-virtual {p1}, Lc6i;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->H(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lkotlinx/coroutines/channels/h;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Loam;

    sget-object v1, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->PROCESSING:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/16 v2, 0x55

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Loam;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {}, Lt38;->a()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a;->c:J

    sub-long/2addr v0, v2

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->G(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->v(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)V

    goto/16 :goto_4

    :cond_3
    :goto_1
    sget-object p1, Lzjm;->a:Lzjm;

    invoke-virtual {p1, v3}, Lzjm;->M(Ljava/lang/String;)V

    const-string p1, "handleTextToSound failed, result empty"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lkotlinx/coroutines/channels/h;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, Loam;

    sget-object v1, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Loam;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    sget-object p2, Lzjm;->a:Lzjm;

    invoke-virtual {p2, v3}, Lzjm;->M(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleTextToSound failed: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc6i;->a()Lik6;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lik6;->a()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v3

    :goto_2
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lc6i;->a()Lik6;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lik6;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v3

    :goto_3
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lc6i;->a()Lik6;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lik6;->a()I

    move-result v4

    :cond_9
    move v8, v4

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lkotlinx/coroutines/channels/h;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p2, Loam;

    sget-object v6, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    move-object v5, p2

    invoke-direct/range {v5 .. v11}, Loam;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a;->b:Li44;

    invoke-static {p1, v3, v0, v3}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_4

    :cond_b
    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-virtual {p1}, Lc6i;->b()I

    move-result p1

    int-to-double v0, p1

    const-wide v2, 0x3feb333333333333L    # 0.85

    mul-double/2addr v0, v2

    double-to-int p1, v0

    const/16 v0, 0x63

    invoke-static {p1, v0}, Lkotlin/ranges/g;->j(II)I

    move-result p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->A(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lkotlinx/coroutines/channels/h;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    new-instance v7, Loam;

    sget-object v1, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->PROCESSING:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->g(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Loam;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc6i;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a;->a(Lc6i;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
