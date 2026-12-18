.class public final Lq18;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGetAdDataFromStrategyFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetAdDataFromStrategyFactory.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromStrategyFactory\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,36:1\n1557#2:37\n1628#2,3:38\n*S KotlinDebug\n*F\n+ 1 GetAdDataFromStrategyFactory.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromStrategyFactory\n*L\n26#1:37\n26#1:38,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lq18;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq18;

    invoke-direct {v0}, Lq18;-><init>()V

    sput-object v0, Lq18;->a:Lq18;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ltk;
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheServiceKt;->a()Lpy8;

    move-result-object v0

    invoke-interface {v0, p1}, Lpy8;->g(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v3, "GetAdDataFromStrategyFactory"

    const-string v4, "\u69fd\u4f4d\u4e0d\u652f\u6301\u7f13\u5b58\uff0c\u8d70\u5373\u65f6\u62c9\u53d6\u5e7f\u544a\u7b56\u7565"

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;

    invoke-direct {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;-><init>()V

    goto/16 :goto_4

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheServiceKt;->a()Lpy8;

    move-result-object v0

    invoke-interface {v0, p1}, Lpy8;->k(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "GetAdDataFromStrategyFactory"

    const-string v5, "\u69fd\u4f4d\u6ca1\u6709\u7f13\u5b58\uff0c\u8d70\u5373\u65f6\u62c9\u53d6\u5e7f\u544a\u7b56\u7565"

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;

    invoke-direct {p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;-><init>()V

    goto/16 :goto_4

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u7f13\u5b58\u7684\u5e7f\u544a\u6709\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmva;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lmva;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u7f13\u5b58\u4e2a\u6570\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u69fd\u4f4d\u6709\u7f13\u5b58\uff0c\u8d70\u7f13\u5b58\u62ff\u5e7f\u544a\u7b56\u7565, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v4, "GetAdDataFromStrategyFactory"

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->p(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromCacheStrategy;-><init>(Ljava/util/List;)V

    :goto_4
    return-object p1
.end method
