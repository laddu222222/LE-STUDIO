.class public final Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$a;,
        Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloudRenderUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloudRenderUtils.kt\ncom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 JsonElementBuilders.kt\nkotlinx/serialization/json/JsonElementBuildersKt\n+ 4 Json.kt\nkotlinx/serialization/json/JsonKt\n+ 5 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,340:1\n1863#2,2:341\n1557#2:343\n1628#2,2:344\n1557#2:346\n1628#2,3:347\n1630#2:350\n1557#2:358\n1628#2,3:359\n28#3,3:351\n31#3:355\n211#4:354\n113#5:356\n113#5:357\n*S KotlinDebug\n*F\n+ 1 CloudRenderUtils.kt\ncom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils\n*L\n52#1:341,2\n61#1:343\n61#1:344,2\n105#1:346\n105#1:347,3\n61#1:350\n203#1:358\n203#1:359,3\n145#1:351,3\n145#1:355\n146#1:354\n156#1:356\n198#1:357\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;->a:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/o;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;ILjava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;",
            ">;I",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lp6i<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponseData;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$1;

    iget v1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$1;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$1;->label:I

    const-string v3, "CloudRenderUtils"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p4, Lp3a;

    invoke-direct {p4}, Lp3a;-><init>()V

    sget-object v2, Lw2a;->d:Lw2a$a;

    invoke-virtual {v2}, Lw2a;->getSerializersModule()Lnfk;

    new-instance v5, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v6, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;->Companion:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-direct {v5, v6}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v2, v5, p1}, Lw2a;->c(Lhfk;Ljava/lang/Object;)Lkotlinx/serialization/json/JsonElement;

    move-result-object p1

    const-string v5, "models"

    invoke-virtual {p4, v5, p1}, Lp3a;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    invoke-static {p2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lc3a;->b(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p1

    const-string p2, "scene"

    invoke-virtual {p4, p2, p1}, Lp3a;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    if-eqz p3, :cond_3

    invoke-static {p3}, Lc3a;->c(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p1

    const-string p2, "templateId"

    invoke-virtual {p4, p2, p1}, Lp3a;->b(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    :cond_3
    invoke-virtual {p4}, Lp3a;->a()Lkotlinx/serialization/json/JsonObject;

    move-result-object p1

    :try_start_1
    sget-object p2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    const-string p3, "/rest/n/kmovie/app/template/special/effects/generate"

    invoke-interface {v2}, Lbfk;->getSerializersModule()Lnfk;

    sget-object p4, Lkotlinx/serialization/json/JsonObject;->Companion:Lkotlinx/serialization/json/JsonObject$Companion;

    invoke-virtual {p4}, Lkotlinx/serialization/json/JsonObject$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p4

    invoke-interface {v2, p4, p1}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p4, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponse;->Companion:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponse$b;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p4

    iput v4, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$1;->label:I

    invoke-virtual {p2, p3, p1, p4, v0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->k(Ljava/lang/String;Ljava/lang/String;La55;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponse;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponse;->isSuccessFull()Z

    move-result p1

    if-ne p1, v4, :cond_5

    new-instance p1, Lp6i$c;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponse;->getData()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lp6i$c;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "generateEffect error: result "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponse;->getResult()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object p1, Luyb;->a:Luyb$a;

    invoke-virtual {p1, v3, v6}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lp6i$a;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectResponse;->getResult()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p2, Luyb;->a:Luyb$a;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "generateEffect error "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v3, p3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lp6i$a;

    const/16 v5, 0x27ac

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, p2

    :goto_3
    return-object p1
.end method

.method public final c(Ljava/util/List;ILjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$b;)V
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$b;",
            ")V"
        }
    .end annotation

    const-string v0, "effectRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;

    const/4 v8, 0x0

    move-object v3, v0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$generateEffect$job$1;-><init>(Ljava/util/List;ILjava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$b;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 11
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lp6i<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$getEffectStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$getEffectStatus$1;

    iget v1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$getEffectStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$getEffectStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$getEffectStatus$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$getEffectStatus$1;-><init>(Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$getEffectStatus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$getEffectStatus$1;->label:I

    const/4 v3, 0x1

    const-string v4, "CloudRenderUtils"

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getEffectStatus input renderIds:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v4, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v2, "renderIds"

    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    const-string v2, "/rest/n/kmovie/app/template/special/effects/status"

    sget-object v5, Lw2a;->d:Lw2a$a;

    invoke-interface {v5}, Lbfk;->getSerializersModule()Lnfk;

    new-instance v6, Lkotlinx/serialization/internal/HashMapSerializer;

    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    new-instance v8, Lkotlinx/serialization/internal/ArrayListSerializer;

    invoke-direct {v8, v7}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v6, v7, v8}, Lkotlinx/serialization/internal/HashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v5, v6, p2}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    sget-object v5, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatusResponse;->Companion:Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatusResponse$b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatusResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    iput v3, v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$getEffectStatus$1;->label:I

    invoke-virtual {p1, v2, p2, v5, v0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->k(Ljava/lang/String;Ljava/lang/String;La55;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatusResponse;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatusResponse;->isSuccessFull()Z

    move-result p1

    if-ne p1, v3, :cond_5

    sget-object p1, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getEffectStatus SUCCESS rendIds:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatusResponse;->getData()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatus;->getRenderId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lp6i$c;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatusResponse;->getData()Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Lp6i$c;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getEffectStatus error: result "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatusResponse;->getResult()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object p1, Luyb;->a:Luyb$a;

    invoke-virtual {p1, v4, v7}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lp6i$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectStatusResponse;->getResult()I

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getEffectStatus error "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object p1, Luyb;->a:Luyb$a;

    invoke-virtual {p1, v4, v7}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lp6i$a;

    const/16 v6, 0x27ac

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lp6i$a;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    return-object p1
.end method

.method public final e(Ljava/util/List;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$a;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$a;",
            ")V"
        }
    .end annotation

    const-string v0, "renderIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lw38;->a:Lw38;

    new-instance v4, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$getEffectStatus$job$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$getEffectStatus$job$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils$a;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/CloudRenderUtils;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Ljava/util/List;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;)Ljava/util/List;
    .locals 27
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;",
            ">;",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "info"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getAiImageExpansionInfo()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getAiPartialRedrawInfo()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;

    move-result-object v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getContent()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getIntensity()Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getReDrawId()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getAiMultiFaceInfo()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;

    move-result-object v7

    const/4 v15, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;->getStyleId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v24, v7

    goto :goto_1

    :cond_0
    move-object/from16 v24, v15

    :goto_1
    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getAiMultiFaceInfo()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;->getSampleFaceIds()Ljava/util/List;

    move-result-object v7

    move-object/from16 v23, v7

    goto :goto_2

    :cond_1
    move-object/from16 v23, v15

    :goto_2
    new-instance v14, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;

    move-object v7, v14

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object v3, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x7ff8

    const/16 v26, 0x0

    invoke-direct/range {v7 .. v26}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getEffectType()Ljava/lang/String;

    move-result-object v7

    const-string v8, "AI_EXPANSE_PHOTO2"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getImageSize(Ljava/lang/String;)[I

    move-result-object v6

    aget v7, v6, v9

    aget v6, v6, v10

    if-lez v7, :cond_3

    int-to-double v11, v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;->getPicWidth()D

    move-result-wide v13

    div-double/2addr v11, v13

    int-to-double v13, v6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;->getPicHeight()D

    move-result-wide v15

    div-double/2addr v13, v15

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;->getPicLeft()D

    move-result-wide v15

    mul-double v8, v15, v11

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;->getPicTop()D

    move-result-wide v15

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    mul-double v0, v15, v13

    double-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;->setHandledPhotoWide(Ljava/lang/Integer;)V

    double-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;->setHandledPhotoTall(Ljava/lang/Integer;)V

    double-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;->setOriginPhotoAbscissa(Ljava/lang/Integer;)V

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;->setOriginPhotoOrdinate(Ljava/lang/Integer;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;->setOriginPhotoWide(Ljava/lang/Integer;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;->setOriginPhotoTall(Ljava/lang/Integer;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;->getFrameRatioTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;->setTransformScale(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->Editor:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    if-ne v0, v1, :cond_2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;->setMultiModuleCaller(Ljava/lang/Integer;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;->setScene(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileSize(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;->setSize(Ljava/lang/Long;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo;->a()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->isFreeTimesDown()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;->setNeedMinusFreeTime(Ljava/lang/Boolean;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AiImageExpansionCloudItemInfo;->getUserPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;->setContent(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    move-object/from16 v18, v0

    move-object/from16 v17, v1

    :goto_4
    const/16 v5, 0xa

    goto/16 :goto_9

    :cond_4
    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getEffectType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AI_PARTIAL_REDRAW"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;->isIncremental()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;->getItemInfo()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawItemInfo;

    new-instance v1, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/AIPartialRedrawRequestExtra;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawItemInfo;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawItemInfo;->getPrompt()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/AIPartialRedrawRequestExtra;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v10, [Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/AIPartialRedrawRequestExtra;

    aput-object v1, v0, v9

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;->setAiPartialRedraw(Ljava/util/List;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawCloudInfo;->getItemInfo()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawItemInfo;

    new-instance v7, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/AIPartialRedrawRequestExtra;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawItemInfo;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIPartialRedrawItemInfo;->getPrompt()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v7, v8, v6}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/AIPartialRedrawRequestExtra;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;->setAiPartialRedraw(Ljava/util/List;)V

    goto :goto_9

    :cond_7
    const/16 v5, 0xa

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    move v0, v9

    goto :goto_7

    :cond_9
    :goto_6
    move v0, v10

    :goto_7
    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getIntensity()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_8

    :cond_a
    move v0, v1

    :goto_8
    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v0, v1, v1, v6, v7}, Lyud;->h(FFFILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getAiMultiFaceInfo()Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/AIMultiFaceInfo;->isEmpty()Z

    move-result v0

    if-ne v0, v10, :cond_b

    move v9, v10

    :cond_b
    if-eqz v9, :cond_c

    move-object v15, v7

    goto :goto_a

    :cond_c
    :goto_9
    move-object v15, v3

    :goto_a
    new-instance v0, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getEffectType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->isRedraw()Z

    move-result v4

    invoke-direct {v0, v1, v3, v15, v4}, Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/task/impl/cloudRender/EffectRequestExtraInfo;Z)V

    move-object/from16 v1, v17

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v5

    move-object/from16 v0, v18

    goto/16 :goto_0

    :cond_d
    return-object v1
.end method
