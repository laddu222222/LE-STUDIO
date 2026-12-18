.class public final Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialAdaptInterceptor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialAdaptInterceptor.kt\ncom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,261:1\n1557#2:262\n1628#2,3:263\n1755#2,3:266\n*S KotlinDebug\n*F\n+ 1 MaterialAdaptInterceptor.kt\ncom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion\n*L\n79#1:262\n79#1:263,3\n178#1:266,3\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->f(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->g()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->h(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/videoeditor/support/album/AlbumParams;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->m(Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/videoeditor/support/album/AlbumParams;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;Landroidx/appcompat/app/AppCompatActivity;)Lkotlinx/coroutines/o;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->o(Landroidx/appcompat/app/AppCompatActivity;)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/videoeditor/support/album/AlbumParams;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->m(Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/videoeditor/support/album/AlbumParams;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v4, Lnyg;->a:Lnyg;

    sget-object v5, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v6, Lcom/kwai/clean/environment/ChildDir;->USER_IMPORT_MATERIAL:Lcom/kwai/clean/environment/ChildDir;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v3}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[adapterMedias]start copy "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "MaterialAdaptInterceptor"

    invoke-static {v7, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v2, v4, v8

    if-nez v2, :cond_0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getMediaUri()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    invoke-static {v4}, Lcom/yxcorp/gifshow/album/util/Util;->safeUriParse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lcom/kwai/videoeditor/utils/m;->j(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "[adapterMedias]finish copy "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "\uff0cfromCache "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\uff0ccost "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v0

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->copy()Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/models/QMedia;->setPath(Ljava/lang/String;)V

    :cond_2
    return-object p1
.end method

.method public final g()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lzg3;->c()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$a;

    invoke-direct {v2}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$a;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "material_import_adapter_config"

    invoke-virtual {v1, v4, v2, v3}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v1

    const-class v2, Lcom/yxcorp/gifshow/album/repo/FileReadAdapterConfig;

    new-instance v9, Lcom/yxcorp/gifshow/album/repo/FileReadAdapterConfig;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/yxcorp/gifshow/album/repo/FileReadAdapterConfig;-><init>(ZLjava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v3, "file_read_adapter_config"

    invoke-virtual {v1, v3, v2, v9}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/repo/FileReadAdapterConfig;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/FileReadAdapterConfig;->getEnable()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/FileReadAdapterConfig;->getTargetDocumentPrefixes()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v13, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x5e

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".*"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/FileReadAdapterConfig;->getPassCheckFileOpen()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/16 v11, 0xe

    const/4 v12, 0x0

    move-object v5, v13

    invoke-direct/range {v5 .. v12}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "createRules "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MaterialAdaptInterceptor"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lzg3;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$fileCanOpen$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$fileCanOpen$1;

    iget v1, v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$fileCanOpen$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$fileCanOpen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$fileCanOpen$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$fileCanOpen$1;-><init>(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$fileCanOpen$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$fileCanOpen$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;->a:Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/ActivityContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    const-string v4, "getCurrentActivity(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput v3, v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$fileCanOpen$1;->label:I

    invoke-virtual {p2, v2, p1, v4, v0}, Lcom/kwai/videoeditor/editorsdk/utils/check/SpecialFileCheck;->b(Landroid/app/Activity;Ljava/lang/String;ZLg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/editorsdk/utils/check/a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/editorsdk/utils/check/a;->d()Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->b()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->i()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, ""

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->d()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final l(Lcom/yxcorp/gifshow/models/MediaFile;Lcom/kwai/videoeditor/support/album/AlbumParams;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/models/MediaFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/support/album/AlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            "Lcom/kwai/videoeditor/support/album/AlbumParams;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$1;

    iget v1, v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$1;-><init>(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p3, p1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz p3, :cond_3

    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_5

    iput v4, v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$1;->label:I

    invoke-virtual {p0, p1, p2, v3, v0}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->m(Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/videoeditor/support/album/AlbumParams;ZLg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v4, :cond_5

    move v3, v4

    :cond_5
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lcom/yxcorp/gifshow/models/QMedia;Lcom/kwai/videoeditor/support/album/AlbumParams;ZLg24;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Lcom/kwai/videoeditor/support/album/AlbumParams;",
            "Z",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$2;

    iget v2, v1, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$2;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$2;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$2;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$2;-><init>(Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$2;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$2;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v4, v1, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$2;->Z$0:Z

    iget-object v7, v1, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v1, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/support/album/AlbumParams;

    iget-object v9, v1, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getMediaUri()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->i()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v0, v4, v6, v7, v8}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->k()Ljava/util/List;

    move-result-object v0

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    move v5, v6

    goto/16 :goto_6

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v8, v0

    move-object v4, v1

    move-object v7, v3

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v3, p3

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;->getAllowScenePattern()Ljava/util/regex/Pattern;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getResultParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->getSource()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-nez v10, :cond_9

    :goto_1
    move v9, v6

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;->getAllowPathPattern()Ljava/util/regex/Pattern;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-nez v10, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;->getAllowMaterialType()Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v10

    if-nez v10, :cond_e

    goto :goto_1

    :cond_c
    :goto_2
    if-nez v10, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v10, v5, :cond_e

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v10

    if-nez v10, :cond_e

    goto :goto_1

    :cond_e
    :goto_3
    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;->getMaxMaterialSize()Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getSize()J

    move-result-wide v12

    long-to-double v12, v12

    const/16 v14, 0x400

    int-to-double v14, v14

    mul-double/2addr v10, v14

    mul-double/2addr v10, v14

    cmpl-double v10, v12, v10

    if-lez v10, :cond_f

    goto :goto_1

    :cond_f
    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptRule;->getDoubleCheckFile()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    if-eqz v3, :cond_12

    sget-object v9, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor;->c:Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v10

    iput-object v0, v4, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$2;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$2;->L$1:Ljava/lang/Object;

    iput-object v8, v4, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$2;->L$2:Ljava/lang/Object;

    iput-boolean v3, v4, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$2;->Z$0:Z

    iput v5, v4, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$needAdapt$2;->label:I

    invoke-virtual {v9, v10, v4}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion;->h(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_10

    return-object v7

    :cond_10
    move-object/from16 v16, v9

    move-object v9, v0

    move-object/from16 v0, v16

    move-object/from16 v17, v8

    move-object v8, v1

    move-object v1, v4

    move v4, v3

    move-object v3, v7

    move-object/from16 v7, v17

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v0, v9

    move v9, v6

    move/from16 v16, v4

    move-object v4, v1

    move-object v1, v8

    move-object v8, v7

    move-object v7, v3

    move/from16 v3, v16

    goto :goto_5

    :cond_11
    move-object v0, v9

    move/from16 v16, v4

    move-object v4, v1

    move-object v1, v8

    move-object v8, v7

    move-object v7, v3

    move/from16 v3, v16

    :cond_12
    move v9, v5

    :goto_5
    if-eqz v9, :cond_8

    :goto_6
    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final o(Landroidx/appcompat/app/AppCompatActivity;)Lkotlinx/coroutines/o;
    .locals 6

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1}, Lcom/kwai/videoeditor/support/album/adapt/MaterialAdaptInterceptor$Companion$showLoadingDialog$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    return-object p1
.end method
