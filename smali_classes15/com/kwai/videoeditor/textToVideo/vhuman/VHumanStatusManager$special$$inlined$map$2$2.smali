.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2;->collect(Lii7;Lg24;)Ljava/lang/Object;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 VHumanStatusManager.kt\ncom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager\n*L\n1#1,49:1\n50#2:50\n49#3,8:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;


# direct methods
.method public constructor <init>(Lii7;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2;->a:Lii7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;

    iget v3, v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2;Lg24;)V

    :goto_0
    iget-object v0, v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    iget-object v8, v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    iget-object v9, v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lii7;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    move-object/from16 v18, v8

    move-object/from16 v19, v9

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v19, v9

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2;->a:Lii7;

    move-object/from16 v8, p1

    check-cast v8, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->getData()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    :try_start_1
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->a:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;

    iput-object v9, v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;->label:I

    invoke-static {v0, v4, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;->a(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;Lg24;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v3, :cond_3

    return-object v3

    :goto_1
    :try_start_2
    check-cast v0, Ljava/lang/String;

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v4, v7, v0, v6, v7}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;->copy$default(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x2f

    const/16 v17, 0x0

    move-object/from16 v8, v18

    invoke-static/range {v8 .. v17}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->copy$default(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/textToVideo/utils/DataError;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v8, v18

    :goto_2
    const-string v4, "VHumanStatusManager"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->Companion:Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;

    const-string v6, "download"

    invoke-virtual {v4, v6, v0}, Lcom/kwai/videoeditor/textToVideo/utils/DataError$a;->g(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    move-result-object v15

    const/16 v16, 0x1f

    const/16 v17, 0x0

    invoke-static/range {v8 .. v17}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->copy$default(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/textToVideo/utils/DataError;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    move-result-object v0

    :goto_3
    move-object v8, v0

    move-object/from16 v9, v19

    :goto_4
    iput-object v7, v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanStatusManager$special$$inlined$map$2$2$1;->label:I

    invoke-interface {v9, v8, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
