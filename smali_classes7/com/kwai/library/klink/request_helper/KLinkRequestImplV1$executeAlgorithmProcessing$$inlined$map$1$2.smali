.class public final Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 KLinkRequestImplV1.kt\ncom/kwai/library/klink/request_helper/KLinkRequestImplV1\n*L\n1#1,49:1\n50#2:50\n103#3,20:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2;->b:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2$1;

    iget v3, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2$1;-><init>(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lii7;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2;->a:Lii7;

    move-object/from16 v1, p1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getOutputDataType()Ljava/util/List;

    move-result-object v8

    sget-object v9, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$b;->a:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$b;

    invoke-static {v8, v9}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v9

    if-ne v9, v7, :cond_4

    iget-object v9, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2;->b:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;

    invoke-static {v9}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->b(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;)Lvba;

    move-result-object v9

    invoke-virtual {v9}, Lvba;->h()Ldc9;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    const-string v11, "isByteResource"

    invoke-static {v11, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    const-string v11, "KLINK_REQUEST_HELPER_RESULT_SUCCESS_CODE"

    invoke-static/range {v10 .. v16}, Ldc9$a;->b(Ldc9;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_4
    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2;->b:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;

    iput-object v4, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput v7, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2$1;->label:I

    invoke-static {v8, v1, v2}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->e(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    move-object v8, v1

    check-cast v8, Ljava/util/ArrayList;

    new-instance v1, Lcom/kwai/library/common/a;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v14, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v14}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getHandledFileResource()Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/FileResource;->getSoundUrl()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_7
    move-object v8, v5

    :goto_2
    const/4 v9, 0x0

    if-eqz v8, :cond_9

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_3

    :cond_8
    move v8, v9

    goto :goto_4

    :cond_9
    :goto_3
    move v8, v7

    :goto_4
    if-nez v8, :cond_b

    new-instance v8, Lcom/kwai/library/common/a;

    new-array v7, v7, [Lguk;

    new-instance v17, Lguk;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getHandledFileResource()Lcom/kwai/videoeditor/mvpModel/entity/FileResource;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lyb;->e(Lcom/kwai/videoeditor/mvpModel/entity/FileResource;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0xb

    const/16 v16, 0x0

    move-object/from16 v10, v17

    invoke-direct/range {v10 .. v16}, Lguk;-><init>(ZLfsl;Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v17, v7, v9

    invoke-static {v7}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move-object v10, v8

    invoke-direct/range {v10 .. v17}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v8

    :goto_5
    iput-object v5, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1$2$1;->label:I

    invoke-interface {v4, v1, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_a
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    new-instance v8, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fileUrl is empty, detail:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v8
.end method
