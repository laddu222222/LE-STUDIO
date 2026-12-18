.class public final Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/utils/project/recovery/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/videoeditor/utils/project/recovery/b;

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/b;",
            ">;",
            "Lcom/kwai/videoeditor/utils/project/recovery/b;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$a;->a:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$a;->b:Lcom/kwai/videoeditor/utils/project/recovery/b;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$a;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;
    .locals 23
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$a;->a:Lkotlinx/coroutines/channels/h;

    iget-object v3, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$a;->b:Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v4, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    check-cast v1, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/frame/a$b;->b()D

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/utils/project/recovery/b;->b(Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;ILjava/lang/Object;)Lcom/kwai/videoeditor/utils/project/recovery/b;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    goto/16 :goto_0

    :cond_0
    instance-of v2, v1, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    const/4 v3, 0x1

    const-string v4, "draft_preprocess"

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    sget-object v2, Lrqp;->a:Lrqp;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$a;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Lrqp;->a(J)Ltqp;

    move-result-object v2

    invoke-virtual {v2, v4}, Ltqp;->e(Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/frame/a$a;->a()I

    move-result v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/frame/a$a;->c()Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lnk6;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    const-string v7, ""

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, Lnk6;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$a;->a:Lkotlinx/coroutines/channels/h;

    iget-object v14, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$a;->b:Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v15, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Error:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x16

    const/16 v22, 0x0

    invoke-static/range {v14 .. v22}, Lcom/kwai/videoeditor/utils/project/recovery/b;->b(Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;ILjava/lang/Object;)Lcom/kwai/videoeditor/utils/project/recovery/b;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v1, v5, v3, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    instance-of v1, v1, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    if-eqz v1, :cond_2

    sget-object v1, Lrqp;->a:Lrqp;

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$a;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lrqp;->a(J)Ltqp;

    move-result-object v1

    invoke-virtual {v1, v4}, Ltqp;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$a;->a:Lkotlinx/coroutines/channels/h;

    iget-object v6, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$a;->b:Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v7, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Success:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1e

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lcom/kwai/videoeditor/utils/project/recovery/b;->b(Lcom/kwai/videoeditor/utils/project/recovery/b;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;ILjava/lang/Object;)Lcom/kwai/videoeditor/utils/project/recovery/b;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v1, v5, v3, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/LocalProjectRecoveryUtil$startRecovery$1$job$1$a;->a(Lcom/kwai/videoeditor/preprocess/frame/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
