.class public final Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b$a;
.super Ljava/lang/Object;

# interfaces
.implements Llx8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b;->a()Llx8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKNTranscodeHelperInit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KNTranscodeHelperInit.kt\ncom/kwai/videoeditor/koininit/KNTranscodeHelperInit$getKNTranscodeHelper$1$getTranscodeImpl$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,108:1\n1557#2:109\n1628#2,3:110\n*S KotlinDebug\n*F\n+ 1 KNTranscodeHelperInit.kt\ncom/kwai/videoeditor/koininit/KNTranscodeHelperInit$getKNTranscodeHelper$1$getTranscodeImpl$1\n*L\n46#1:109\n46#1:110,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmdo;


# direct methods
.method public constructor <init>(Lmdo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b$a;->a:Lmdo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/util/List;Lkx8;)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/kwai/component/transcode/a;",
            ">;",
            "Lkx8;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const-string v2, "transCodeInfoList"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b$a;->a:Lmdo;

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/component/transcode/a;

    invoke-virtual {v5}, Lcom/kwai/component/transcode/a;->c()Ljava/lang/String;

    move-result-object v8

    sget-object v7, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit;->a:Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit;

    invoke-virtual {v5}, Lcom/kwai/component/transcode/a;->g()Lcom/kwai/component/transcode/TransCodeMediaType;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit;->a(Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit;Lcom/kwai/component/transcode/TransCodeMediaType;)Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/component/transcode/a;->f()D

    move-result-wide v10

    invoke-virtual {v5}, Lcom/kwai/component/transcode/a;->d()D

    move-result-wide v12

    invoke-virtual {v5}, Lcom/kwai/component/transcode/a;->b()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v5}, Lcom/kwai/component/transcode/a;->e()Z

    move-result v16

    invoke-virtual {v5}, Lcom/kwai/component/transcode/a;->a()Lbw3;

    move-result-object v7

    const/4 v14, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lbw3;->a()Lkotlin/Pair;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    move v15, v7

    goto :goto_1

    :cond_0
    move v15, v14

    :goto_1
    invoke-virtual {v5}, Lcom/kwai/component/transcode/a;->a()Lbw3;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lbw3;->a()Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_2

    :cond_1
    move v5, v14

    :goto_2
    new-instance v14, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;

    move-object v7, v14

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const v40, 0x1f7ff80    # 9.1100095E-38f

    const/16 v41, 0x0

    move-object/from16 p1, v0

    move-object v0, v14

    move v14, v15

    move v15, v5

    invoke-direct/range {v7 .. v41}, Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;DDIIZZIIDDDDZLcom/kwai/videoeditor/mediapreprocess/transcode/service/FaceMagic;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/AeTemplateReplaceFace;Lcom/kwai/videoeditor/mediapreprocess/transcode/service/MattingConfig;[BLjava/lang/String;ZLjava/lang/Integer;ZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto/16 :goto_0

    :cond_2
    new-instance v7, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b$a$a;

    invoke-direct {v7, v1}, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b$a$a;-><init>(Lkx8;)V

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v8

    const/4 v5, 0x1

    invoke-virtual/range {v3 .. v8}, Lmdo;->h(Landroid/content/Context;ZLjava/util/List;Lse9;Lcom/kwai/clean/db/CleanStrategy;)V

    return-void
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/koininit/KNTranscodeHelperInit$b$a;->a:Lmdo;

    invoke-virtual {v0}, Lmdo;->d()V

    return-void
.end method
