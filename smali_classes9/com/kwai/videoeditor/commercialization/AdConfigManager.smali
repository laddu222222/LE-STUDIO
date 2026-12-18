.class public final Lcom/kwai/videoeditor/commercialization/AdConfigManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/commercialization/a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdConfigManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdConfigManager.kt\ncom/kwai/videoeditor/commercialization/AdConfigManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,293:1\n774#2:294\n865#2,2:295\n295#2,2:297\n295#2,2:299\n295#2,2:302\n295#2,2:308\n1#3:301\n46#4,4:304\n*S KotlinDebug\n*F\n+ 1 AdConfigManager.kt\ncom/kwai/videoeditor/commercialization/AdConfigManager\n*L\n86#1:294\n86#1:295,2\n114#1:297,2\n136#1:299,2\n157#1:302,2\n252#1:308,2\n192#1:304,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile c:Lcom/kwai/videoeditor/commercialization/model/AdChannelContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile d:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static e:Ltt;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static f:Z

.field public static final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static h:Lcom/kwai/videoeditor/launch/from/FromInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v1, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->p()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/commercialization/AdConfigManager;Lcom/kwai/videoeditor/launch/from/FromInfo;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->i(Lcom/kwai/videoeditor/launch/from/FromInfo;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Landroidx/lifecycle/MutableLiveData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->g:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public static final synthetic d(Lkotlinx/coroutines/o;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->d:Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic e(Ljava/util/ArrayList;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/commercialization/model/AdChannelContainer;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannelContainer;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/launch/from/FromInfo;)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/launch/from/FromInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "adScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isSupportAD()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$a;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$a;->b()V

    sput-object v1, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannelContainer;

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getWrapperFrom()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v3

    :goto_1
    if-nez v2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->l()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->d:Lkotlinx/coroutines/o;

    if-eqz v2, :cond_3

    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    sput-object v1, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->d:Lkotlinx/coroutines/o;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->h:Lcom/kwai/videoeditor/launch/from/FromInfo;

    sput-object p2, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->h:Lcom/kwai/videoeditor/launch/from/FromInfo;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v5, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u5237\u65b0\u5e7f\u544a\u4f4d\u914d\u7f6e \u6765\u6e90\u53d8\u5316:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "->"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v6, "AdUserFromManager"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_4
    sget-object p2, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->d:Lkotlinx/coroutines/o;

    if-eqz p2, :cond_5

    return-void

    :cond_5
    sget-object p2, Ltnf;->a:Ltnf;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p2, v2, v0, v3, v1}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    return-void

    :cond_6
    sget-object p2, Ld44;->i1:Ld44$a;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager$a;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/commercialization/AdConfigManager$a;-><init>(Ld44$a;)V

    sget-object v2, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    invoke-virtual {p2, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;

    invoke-direct {v5, p1, v1}, Lcom/kwai/videoeditor/commercialization/AdConfigManager$refreshAdChannelFromNetwork$1;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->d:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->b:Ljava/util/ArrayList;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getAdSceneType()I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v6

    if-ne v5, v6, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    if-eqz v5, :cond_0

    move-object v3, v4

    :cond_2
    check-cast v3, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    goto/16 :goto_3

    :cond_3
    sget-object v0, Ltnf;->a:Ltnf;

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v0, v4, v2, v5, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v0, Lyac;->a:Lyac;

    invoke-virtual {v0}, Lyac;->b()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fetchAdChannel getLastFromInfo error, e:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "AdChannelManager"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    :goto_1
    sget-object v4, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    invoke-static {v4, v3, v0, v1, v3}, Lcom/kwai/videoeditor/commercialization/a$a;->a(Lcom/kwai/videoeditor/commercialization/a;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/launch/from/FromInfo;ILjava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannelContainer;

    if-nez v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$a;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AdConfigManagerStorage$a;->a()Lcom/kwai/videoeditor/commercialization/model/AdChannelContainer;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->c:Lcom/kwai/videoeditor/commercialization/model/AdChannelContainer;

    :cond_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdChannelContainer;->getAdChannels()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getAdSceneType()I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->getSceneId()I

    move-result v6

    if-ne v5, v6, :cond_7

    move v5, v1

    goto :goto_2

    :cond_7
    move v5, v2

    :goto_2
    if-eqz v5, :cond_6

    move-object v3, v4

    :cond_8
    check-cast v3, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    :cond_9
    :goto_3
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getAdInfos()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->e:Ltt;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Ltt;->b(Ljava/util/List;)V

    :cond_a
    return-object v3
.end method

.method public final h()Ltt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->e:Ltt;

    return-object v0
.end method

.method public final i(Lcom/kwai/videoeditor/launch/from/FromInfo;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/launch/from/FromInfo;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannelConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/commercialization/AdConfigManager$getAdChannelsFrom$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager$getAdChannelsFrom$1;

    iget v1, v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager$getAdChannelsFrom$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager$getAdChannelsFrom$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager$getAdChannelsFrom$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/commercialization/AdConfigManager$getAdChannelsFrom$1;-><init>(Lcom/kwai/videoeditor/commercialization/AdConfigManager;Lg24;)V

    :goto_0
    move-object v5, v0

    iget-object p2, v5, Lcom/kwai/videoeditor/commercialization/AdConfigManager$getAdChannelsFrom$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v5, Lcom/kwai/videoeditor/commercialization/AdConfigManager$getAdChannelsFrom$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, ""

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getWrapperFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_2

    :cond_4
    :goto_1
    move-object v3, p2

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getScheme()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, p1

    goto :goto_4

    :cond_6
    :goto_3
    move-object v4, p2

    :goto_4
    invoke-static {}, Lcom/kwai/videoeditor/commercialization/network/CommercializationServerApiFactoryKt;->a()Lkm3;

    move-result-object v1

    const/4 p1, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iput v2, v5, Lcom/kwai/videoeditor/commercialization/AdConfigManager$getAdChannelsFrom$1;->label:I

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lkm3$a;->e(Lkm3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    return-object v0

    :cond_7
    :goto_5
    check-cast p2, Lcom/kwai/network/model/DataNetResult;

    invoke-virtual {p2}, Lcom/kwai/network/model/DataNetResult;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    new-instance p2, Lcom/kwai/videoeditor/commercialization/model/AdChannelConfig;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/commercialization/model/AdChannelConfig;-><init>(Ljava/util/ArrayList;)V

    return-object p2
.end method

.method public j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "adScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object p1

    return-object p1
.end method

.method public k(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/util/ArrayList;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "adScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-ne p1, v0, :cond_4

    const/16 v0, 0x17

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getAdInfos()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getAdSourceType()I

    move-result v2

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->QQ_GDT:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v3

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getAdInfos()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    return-object p1
.end method

.method public final l()Lcom/kwai/videoeditor/launch/from/FromInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->h:Lcom/kwai/videoeditor/launch/from/FromInfo;

    return-object v0
.end method

.method public final m()J
    .locals 3

    sget-boolean v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->f:Z

    const-wide/16 v1, 0x1e

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getFromCutToBackgroundTimeInterval()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->j(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getBackgroundTimeInterval()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    :goto_0
    return-wide v1
.end method

.method public final n()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const-string v2, "AdChannelManager"

    invoke-static {v2, v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;I)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "fakeECPMTo2500"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->decodeBool(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public o(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adSceneType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->k(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final p()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/AdConfigManager$b;-><init>()V

    new-instance v1, Lnz3;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lnz3;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lnz3;->a(Llz3;)V

    return-void
.end method

.method public final q(Ltt;)V
    .locals 0
    .param p1    # Ltt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->e:Ltt;

    return-void
.end method

.method public final r(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->f:Z

    return-void
.end method
