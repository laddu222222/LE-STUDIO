.class public final Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOverseaAdConfigManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OverseaAdConfigManager.kt\ncom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,166:1\n295#2,2:167\n295#2,2:170\n1#3:169\n46#4,4:172\n*S KotlinDebug\n*F\n+ 1 OverseaAdConfigManager.kt\ncom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager\n*L\n42#1:167,2\n64#1:170,2\n121#1:172,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile c:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannelList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile d:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static e:Lcom/kwai/videoeditor/launch/from/FromInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;Lcom/kwai/videoeditor/launch/from/FromInfo;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->e(Lcom/kwai/videoeditor/launch/from/FromInfo;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lkotlinx/coroutines/o;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->d:Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final synthetic c(Ljava/util/ArrayList;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannelList;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->c:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannelList;

    return-void
.end method


# virtual methods
.method public final e(Lcom/kwai/videoeditor/launch/from/FromInfo;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/launch/from/FromInfo;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannelList;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager$getAdChannelsFrom$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager$getAdChannelsFrom$1;

    iget v1, v0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager$getAdChannelsFrom$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager$getAdChannelsFrom$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager$getAdChannelsFrom$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager$getAdChannelsFrom$1;-><init>(Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;Lg24;)V

    :goto_0
    move-object v5, v0

    iget-object p2, v5, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager$getAdChannelsFrom$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v5, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager$getAdChannelsFrom$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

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
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getScheme()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    move-object p1, p2

    :cond_6
    invoke-static {}, Lcom/kwai/videoeditor/commercialization/network/CommercializationServerApiFactoryKt;->a()Lkm3;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    iput v2, v5, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager$getAdChannelsFrom$1;->label:I

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lkm3$a;->f(Lkm3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_7

    return-object v0

    :cond_7
    :goto_3
    check-cast p2, Lcom/kwai/network/model/DataNetResult;

    invoke-virtual {p2}, Lcom/kwai/network/model/DataNetResult;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    new-instance p2, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannelList;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannelList;-><init>(Ljava/util/ArrayList;)V

    return-object p2
.end method

.method public final f(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;)Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "adScene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x1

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

    check-cast v5, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;->getAdSceneType()I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getSceneId()I

    move-result v6

    if-ne v5, v6, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    check-cast v4, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;->getAdInfos()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_9

    :goto_2
    move-object v3, v4

    goto/16 :goto_6

    :cond_3
    sget-object v0, Ltnf;->a:Ltnf;

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v0, v4, v1, v5, v3}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    sget-object v0, Lyac;->a:Lyac;

    invoke-virtual {v0}, Lyac;->b()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fetchAdChannel getLastFromInfo error, e:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "OverseaAdConfigManager"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v3

    :goto_3
    sget-object v4, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->i(Lcom/kwai/videoeditor/launch/from/FromInfo;)V

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->c:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannelList;

    if-nez v0, :cond_5

    sget-object v0, Lapg;->a:Lapg;

    invoke-virtual {v0}, Lapg;->a()Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannelList;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->c:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannelList;

    :cond_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannelList;->getData()Ljava/util/ArrayList;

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

    check-cast v5, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;->getAdSceneType()I

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->getSceneId()I

    move-result v6

    if-ne v5, v6, :cond_7

    move v5, v2

    goto :goto_4

    :cond_7
    move v5, v1

    :goto_4
    if-eqz v5, :cond_6

    goto :goto_5

    :cond_8
    move-object v4, v3

    :goto_5
    check-cast v4, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;->getAdInfos()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    :goto_6
    return-object v3
.end method

.method public final g()Lcom/kwai/videoeditor/launch/from/FromInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->e:Lcom/kwai/videoeditor/launch/from/FromInfo;

    return-object v0
.end method

.method public final h()J
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xa

    return-wide v0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->APP_OPEN:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->f(Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;)Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdChannel;->getAdExposureIntervalSeconds()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x78

    return-wide v0
.end method

.method public final i(Lcom/kwai/videoeditor/launch/from/FromInfo;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/launch/from/FromInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/launch/from/FromInfo;->getWrapperFrom()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    :goto_1
    if-nez v2, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->g()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->d:Lkotlinx/coroutines/o;

    if-eqz v2, :cond_2

    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    sput-object v1, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->d:Lkotlinx/coroutines/o;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->e:Lcom/kwai/videoeditor/launch/from/FromInfo;

    sput-object p1, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->e:Lcom/kwai/videoeditor/launch/from/FromInfo;

    sget-object v3, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v4, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5237\u65b0\u5e7f\u544a\u4f4d\u914d\u7f6e \u6765\u6e90\u53d8\u5316:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "->"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "OverseaAdConfigManager"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->d:Lkotlinx/coroutines/o;

    if-eqz p1, :cond_4

    return-void

    :cond_4
    sget-object p1, Ltnf;->a:Ltnf;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p1, v2, v0, v3, v1}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    :cond_5
    sget-object p1, Ld44;->i1:Ld44$a;

    new-instance v0, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager$a;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager$a;-><init>(Ld44$a;)V

    sget-object v2, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    invoke-virtual {p1, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager$refreshAdChannelFromNetwork$1;

    invoke-direct {v5, v1}, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager$refreshAdChannelFromNetwork$1;-><init>(Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->d:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j()V
    .locals 1

    :try_start_0
    sget-object v0, Lyac;->a:Lyac;

    invoke-virtual {v0}, Lyac;->b()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/commercialization/oversea/config/OverseaAdConfigManager;->i(Lcom/kwai/videoeditor/launch/from/FromInfo;)V

    return-void
.end method
