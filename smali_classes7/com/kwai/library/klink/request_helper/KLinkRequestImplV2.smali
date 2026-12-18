.class public final Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;
.super Ljava/lang/Object;

# interfaces
.implements Lyw8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKLinkRequestImplV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KLinkRequestImplV2.kt\ncom/kwai/library/klink/request_helper/KLinkRequestImplV2\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 5 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 6 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 7 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,251:1\n113#2:252\n1557#3:253\n1628#3,3:254\n56#4:257\n59#4:261\n49#4:262\n51#4:266\n46#5:258\n51#5:260\n46#5:263\n51#5:265\n105#6:259\n105#6:264\n351#7,11:267\n*S KotlinDebug\n*F\n+ 1 KLinkRequestImplV2.kt\ncom/kwai/library/klink/request_helper/KLinkRequestImplV2\n*L\n67#1:252\n130#1:253\n130#1:254,3\n176#1:257\n176#1:261\n189#1:262\n189#1:266\n176#1:258\n176#1:260\n189#1:263\n189#1:265\n176#1:259\n189#1:264\n198#1:267,11\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lvba;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lgsl;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    iput-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->a:Lvba;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "KLinkRequestImplV2@"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->b:Ljava/lang/String;

    return-void
.end method

.method public static synthetic b(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->k(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->p(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->q(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;)Lvba;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->a:Lvba;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcsl;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->m(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcsl;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->s(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->d:Ljava/lang/String;

    return-void
.end method

.method public static final k(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final p(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final q(Ly2a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Json"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->f(Z)V

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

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

    invoke-virtual {v0}, Lhc;->a()Lic;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->c:Lgsl;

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
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->j(Ljava/lang/String;Leba;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    move-result-object p1

    sget-object p2, Luyb;->a:Luyb$a;

    iget-object p3, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "executeAlgorithmProcessing "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->jsonMarshal()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, p3, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/library/klink/client/base/RequestData;

    invoke-direct {p2, p1}, Lcom/kwai/library/klink/client/base/RequestData;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;)V

    const/4 p1, 0x2

    invoke-static {v0, p2, v1, p1, v1}, Lcom/kwai/library/klink/client/base/AbsAILinkClient;->G(Lcom/kwai/library/klink/client/base/AbsAILinkClient;Lcom/kwai/library/klink/client/base/RequestData;Ljava/lang/Long;ILjava/lang/Object;)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$1;

    invoke-direct {p2, p0, v1}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$1;-><init>(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;Lg24;)V

    invoke-static {p1, p2}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$$inlined$mapNotNull$1;

    invoke-direct {p2, p1}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$$inlined$mapNotNull$1;-><init>(Lhi7;)V

    new-instance p1, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$3;

    invoke-direct {p1, p0, v1}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$3;-><init>(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;Lg24;)V

    invoke-static {p2, p1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance p2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$$inlined$map$1;

    invoke-direct {p2, p1, p0}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$executeAlgorithmProcessing$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;)V

    return-object p2
.end method

.method public getRenderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final j(Ljava/lang/String;Leba;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    iget-object v2, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->a:Lvba;

    invoke-virtual {v2}, Lvba;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "effectActionMode"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual/range {p2 .. p2}, Leba;->b()Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    const-string v5, "algorithmId"

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x1

    aput-object v2, v1, v5

    sget-object v2, Lcom/kwai/library/klink/request_helper/c;->a:Lcom/kwai/library/klink/request_helper/c;

    const/4 v6, 0x0

    invoke-static {v6, v2, v5, v6}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v2}, Lbfk;->getSerializersModule()Lnfk;

    new-instance v7, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v8, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v8}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-direct {v7, v8}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v2, v7, v5}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "blobKeyList"

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    invoke-static {v1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Leba;->a()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    if-nez p1, :cond_1

    sget-object v7, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->randomUUID()Ljava/lang/String;

    move-result-object v7

    move-object v8, v7

    goto :goto_0

    :cond_1
    move-object/from16 v8, p1

    :goto_0
    iget-object v7, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->a:Lvba;

    invoke-virtual {v7}, Lvba;->c()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->a:Lvba;

    invoke-virtual {v7}, Lvba;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v10, v4

    goto :goto_1

    :cond_2
    move-object v10, v7

    :goto_1
    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    invoke-direct {v4, v1, v6, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Lyb;->b()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v4, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->a:Lvba;

    invoke-virtual {v4}, Lvba;->f()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    move v15, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x360

    const/16 v19, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v19}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "actionMode"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->setActionMode(Ljava/lang/String;)V

    :cond_4
    sget-object v1, Luyb;->a:Luyb$a;

    iget-object v3, v0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "createV2Request:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lua2;->c(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final l()Lgsl;
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->c:Lgsl;

    if-nez v0, :cond_0

    new-instance v0, Lgsl;

    invoke-direct {v0}, Lgsl;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->c:Lgsl;

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->c:Lgsl;

    const-string v1, "null cannot be cast to non-null type com.kwai.library.klink.StreamSerialSortHelper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final m(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcsl;)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    move v2, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getByteResource()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-ne v3, v1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "processBatchByteResource batchByteResource is empty"

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->l()Lgsl;

    move-result-object v3

    if-ne v2, v1, :cond_4

    move v0, v1

    :cond_4
    invoke-virtual {v3, p1, v0, p2}, Lgsl;->d(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;ZLcsl;)V

    return-void
.end method

.method public final n(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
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

    invoke-static {p0}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->e(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;)Lvba;

    move-result-object v1

    invoke-virtual {v1}, Lvba;->h()Ldc9;

    move-result-object v1

    invoke-static {p0}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->f(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "processBatchByteResourceSuspend seqId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getSeqId()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " dataSize:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getByteResource()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ldc9;->log(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$b;

    invoke-direct {v2, p0, v1}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$b;-><init>(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;Ljava/util/ArrayList;)V

    invoke-static {p0, p1, v2}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->g(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lcsl;)V

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object p1
.end method

.method public final o(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/common/a<",
            "Ljava/util/List<",
            "Lguk;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object v0

    const-string v3, "fileList"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iget-object v3, v1, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->a:Lvba;

    invoke-virtual {v3}, Lvba;->h()Ldc9;

    move-result-object v3

    iget-object v4, v1, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "processResponse fileList:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " byteResource:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getByteResource()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Ldc9;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    if-eqz v3, :cond_9

    :try_start_0
    sget-object v3, Lcom/kwai/library/klink/request_helper/d;->a:Lcom/kwai/library/klink/request_helper/d;

    const/4 v6, 0x0

    invoke-static {v6, v3, v4, v6}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v3

    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v7}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-static {v7}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-virtual {v3, v7, v0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/kwai/library/klink/request_helper/e;->a:Lcom/kwai/library/klink/request_helper/e;

    invoke-static {v6, v8, v4, v6}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v8

    sget-object v9, Lcom/kwai/videoeditor/ai/AiFlowFileData;->Companion:Lcom/kwai/videoeditor/ai/AiFlowFileData$b;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/AiFlowFileData$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-virtual {v8, v9, v7}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/ai/AiFlowFileData;

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ai/AiFlowFileData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/AiFlowFileData;->getUrl()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_2

    :cond_3
    move-object v9, v6

    :goto_2
    iget-object v0, v1, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->a:Lvba;

    invoke-virtual {v0}, Lvba;->d()Lhba;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_5

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v0, v5

    goto :goto_4

    :cond_5
    :goto_3
    move v0, v4

    :goto_4
    if-nez v0, :cond_8

    new-instance v0, Lcom/kwai/library/download/KNResFileInfo;

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/ai/AiFlowFileData;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/ai/AiFlowFileData;->getFinalHash()Ljava/lang/String;

    move-result-object v7

    move-object v8, v7

    goto :goto_5

    :cond_6
    move-object v8, v6

    :goto_5
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/ai/AiFlowFileData;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/AiFlowFileData;->getFinalExt()Ljava/lang/String;

    move-result-object v6

    :cond_7
    move-object v10, v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x38

    const/4 v15, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v15}, Lcom/kwai/library/download/KNResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/library/common/a;

    new-array v4, v4, [Lguk;

    new-instance v6, Lguk;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xa

    const/16 v16, 0x0

    move-object v10, v6

    move-object v13, v0

    invoke-direct/range {v10 .. v16}, Lguk;-><init>(ZLfsl;Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v6, v4, v5

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v23}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3

    :cond_8
    new-instance v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resultMsg.errorMsg@"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v9

    :cond_9
    invoke-virtual/range {p0 .. p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->r(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const v3, 0x186a0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "processV2Response response.resultMsg is null"

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public final r(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
    .locals 16
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/common/a<",
            "Ljava/util/List<",
            "Lguk;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$processV2ByteResource$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$processV2ByteResource$1;

    iget v3, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$processV2ByteResource$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$processV2ByteResource$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$processV2ByteResource$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$processV2ByteResource$1;-><init>(Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$processV2ByteResource$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$processV2ByteResource$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v4

    if-eq v4, v5, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getByteResource()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/kwai/library/common/SingleCommonErrorInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getErrorMsg()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v2

    :cond_4
    :goto_1
    iput v5, v2, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2$processV2ByteResource$1;->label:I

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->n(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    move-object v3, v1

    check-cast v3, Ljava/util/ArrayList;

    new-instance v1, Lcom/kwai/library/common/a;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_6
    new-instance v1, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const v11, 0x186a0

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v12, "processV2Response response.resultMsg is null"

    move-object v10, v1

    invoke-direct/range {v10 .. v15}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1
.end method

.method public final s(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/common/a<",
            "Ljava/util/List<",
            "Lguk;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->a:Lvba;

    invoke-virtual {v1}, Lvba;->i()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getSeqId()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v1

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->r(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getSeqId()I

    move-result v1

    if-gtz v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getResultCode()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->o(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/klink/request_helper/KLinkRequestImplV2;->r(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance p1, Lcom/kwai/library/common/SingleCommonErrorInfo;

    const v1, 0x186a0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "processV2Response response.resultMsg is null"

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/common/SingleCommonErrorInfo;-><init>(ILjava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method
