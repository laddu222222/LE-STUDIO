.class public final Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;
.super Ljava/lang/Object;

# interfaces
.implements Lyw8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKLinkRequestImplV1.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KLinkRequestImplV1.kt\ncom/kwai/library/klink/request_helper/KLinkRequestImplV1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 5 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 6 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 7 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,178:1\n1#2:179\n1872#3,3:180\n56#4:183\n59#4:187\n49#4:188\n51#4:192\n46#5:184\n51#5:186\n46#5:189\n51#5:191\n105#6:185\n105#6:190\n351#7,11:193\n*S KotlinDebug\n*F\n+ 1 KLinkRequestImplV1.kt\ncom/kwai/library/klink/request_helper/KLinkRequestImplV1\n*L\n62#1:180,3\n101#1:183\n101#1:187\n102#1:188\n102#1:192\n101#1:184\n101#1:186\n102#1:189\n102#1:191\n101#1:185\n102#1:190\n130#1:193,11\n*E\n"
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lvba;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lgsl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->c:Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "KLinkRequestImplV1@"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lvba;)V
    .locals 1
    .param p1    # Lvba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->a:Lvba;

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;)Lvba;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->a:Lvba;

    return-object p0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lcsl;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->h(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lcsl;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->i(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Leba;Lcom/kwai/library/upload/UploadTaskInfo;)Lhi7;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Leba;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/library/upload/UploadTaskInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Leba;",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ")",
            "Lhi7<",
            "Lcom/kwai/library/common/a<",
            "Ljava/util/List<",
            "Lguk;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "algorithmParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lhc;->a:Lhc;

    invoke-virtual {v0}, Lhc;->d()Lldg;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->b:Lgsl;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgsl;->g()V

    :cond_0
    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, v1

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->f(Ljava/lang/String;Leba;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;

    move-result-object p1

    sget-object p2, Luyb;->a:Luyb$a;

    sget-object p3, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->d:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "executeAlgorithmProcessing "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;->jsonMarshal()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, p3, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/library/klink/client/base/RequestData;

    invoke-direct {p2, p1}, Lcom/kwai/library/klink/client/base/RequestData;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;)V

    const/4 p1, 0x2

    invoke-static {v0, p2, v1, p1, v1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->G(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Lcom/kwai/library/klink/client/base/RequestData;Ljava/lang/Long;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    invoke-static {p1}, Lli7;->E(Lhi7;)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$1;

    invoke-direct {p2, p0, v1}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$1;-><init>(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;Lg24;)V

    invoke-static {p1, p2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$mapNotNull$1;

    invoke-direct {p2, p1}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$mapNotNull$1;-><init>(Lhi7;)V

    new-instance p1, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1;

    invoke-direct {p1, p2, p0}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$executeAlgorithmProcessing$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;)V

    return-object p1
.end method

.method public final f(Ljava/lang/String;Leba;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;
    .locals 25

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/InputFile;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move-object v2, v11

    move-object/from16 v3, p3

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/mvpModel/entity/InputFile;-><init>(Ljava/lang/String;JDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v13, v11

    goto :goto_0

    :cond_0
    move-object v13, v1

    :goto_0
    const/4 v2, 0x2

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Leba;->e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/Text;

    invoke-direct {v4, v3, v1, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/Text;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v15, v4

    goto :goto_1

    :cond_1
    move-object v15, v1

    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Leba;->c()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    check-cast v6, Ljava/lang/String;

    new-instance v5, Lcom/kwai/videoeditor/mvpModel/entity/Text;

    invoke-direct {v5, v6, v1, v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/Text;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Leba;->d()[B

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v10, Lcom/kwai/videoeditor/mvpModel/entity/ByteResource;

    new-instance v5, Lkypbandk/ByteArr;

    invoke-direct {v5, v2}, Lkypbandk/ByteArr;-><init>([B)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/mvpModel/entity/ByteResource;-><init>(Lkypbandk/ByteArr;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmMsg;

    const/4 v14, 0x0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16

    if-eqz p2, :cond_5

    invoke-virtual/range {p2 .. p2}, Leba;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->a:Lvba;

    invoke-virtual {v3}, Lvba;->a()Leba;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Leba;->a()Ljava/util/Map;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v3

    :cond_8
    move-object/from16 v18, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x82

    const/16 v22, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v22}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmMsg;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/InputFile;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/Text;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;

    if-nez p1, :cond_9

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->randomUUID()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_3

    :cond_9
    move-object/from16 v17, p1

    :goto_3
    iget-object v3, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->a:Lvba;

    invoke-virtual {v3}, Lvba;->c()Ljava/lang/String;

    move-result-object v18

    invoke-static {}, Lyb;->a()Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x30

    const/16 v24, 0x0

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v24}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmMsg;Lcom/kwai/videoeditor/mvpModel/entity/BasicMsg;Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Luyb;->a:Luyb$a;

    sget-object v3, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createV1Request:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lua2;->b(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final g()Lgsl;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->b:Lgsl;

    if-nez v0, :cond_0

    new-instance v0, Lgsl;

    invoke-direct {v0}, Lgsl;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->b:Lgsl;

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->b:Lgsl;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getRenderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lcsl;)V
    .locals 9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getBatchByteResource()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->g()Lgsl;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, p1, v2, p2}, Lgsl;->e(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;ZLcsl;)V

    return-void

    :cond_1
    new-instance p2, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getResultCode()I

    move-result v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "processBatchByteResource batchByteResource is empty"

    move-object v3, p2

    invoke-direct/range {v3 .. v8}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p2
.end method

.method public final i(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;",
            "Lg24<",
            "-",
            "Ljava/util/ArrayList<",
            "Lguk;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-static {p0}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->b(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;)Lvba;

    move-result-object v1

    invoke-virtual {v1}, Lvba;->h()Ldc9;

    move-result-object v1

    invoke-static {}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "processBatchByteResourceSuspend seqId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getSeqId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " dataSize:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getBatchByteResource()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ldc9;->log(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$c;

    invoke-direct {v2, p0, v1}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1$c;-><init>(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;Ljava/util/ArrayList;)V

    invoke-static {p0, p1, v2}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;->d(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV1;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;Lcsl;)V

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method
