.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$a;,
        Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkTemplateRecovery.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkTemplateRecovery.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,218:1\n774#2:219\n865#2,2:220\n*S KotlinDebug\n*F\n+ 1 SparkTemplateRecovery.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery\n*L\n120#1:219\n120#1:220,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/vega/manager/templatedownload/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public d:Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Z

.field public f:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:Lcom/kwai/videoeditor/utils/project/recovery/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/manager/templatedownload/a;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/manager/templatedownload/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialsProcess"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->b:Lcom/kwai/videoeditor/vega/manager/templatedownload/a;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->c:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->d:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/manager/templatedownload/a;ZLcom/kwai/videoeditor/proto/kn/MvDraft;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/4 p5, 0x1

    :cond_2
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/manager/templatedownload/a;ZLcom/kwai/videoeditor/proto/kn/MvDraft;Z)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;)Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;Lcom/kwai/videoeditor/utils/project/recovery/c;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->h(Lcom/kwai/videoeditor/utils/project/recovery/c;Z)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->f:Lkotlinx/coroutines/o;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Liep;->a:Liep;

    invoke-virtual {v3}, Liep;->b()J

    move-result-wide v3

    sub-long/2addr v1, v3

    long-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    sget-object v3, La6j;->a:La6j;

    new-instance v15, Ludi;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x1de

    const/16 v16, 0x0

    const-string v5, "SPARK_PROJECT_RECOVERY"

    move-object v4, v15

    move-wide/from16 v17, v1

    move-object v1, v15

    move-object/from16 v15, v16

    invoke-direct/range {v4 .. v15}, Ludi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v1}, La6j;->c(Ludi;)V

    sget-object v19, Lffp;->a:Lffp;

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-boolean v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->g:Z

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->h:Lcom/kwai/videoeditor/utils/project/recovery/c;

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v30, 0x78

    const/16 v31, 0x0

    const-string v21, "mv_download_cancel"

    move-object/from16 v20, v1

    move/from16 v28, v2

    move-object/from16 v29, v3

    invoke-static/range {v19 .. v31}, Lffp;->o(Lffp;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;ZZZLcom/kwai/videoeditor/utils/project/recovery/c;ILjava/lang/Object;)V

    return-void
.end method

.method public final d()Lcom/kwai/videoeditor/proto/kn/MvDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->d:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    return-object v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->c:Z

    return v0
.end method

.method public final f(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;Lcom/kwai/videoeditor/models/project/n9;)Lewg;
    .locals 6

    sget-object v0, Lbff;->a:Lbff;

    invoke-virtual {v0, p1, p2}, Lbff;->b(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/flutter/channel/proto/ParseMvDataResult;

    move-result-object v2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_1
    move-object v3, v1

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasFaceReplaceFeature()Z

    move-result v5

    const-string v1, ""

    invoke-virtual/range {v0 .. v5}, Lbff;->a(Ljava/lang/String;Lcom/kwai/flutter/channel/proto/ParseMvDataResult;Ljava/util/List;ZZ)Lewg;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->b:Lcom/kwai/videoeditor/vega/manager/templatedownload/a;

    invoke-interface {v1, v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/a;->m(Lewg;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->b:Lcom/kwai/videoeditor/vega/manager/templatedownload/a;

    invoke-interface {v1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/a;->f(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->b:Lcom/kwai/videoeditor/vega/manager/templatedownload/a;

    invoke-interface {p2, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/a;->o(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;)V

    return-object v0
.end method

.method public final g(Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 28
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v15, p2

    const-string v2, "lifecycleOwner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v15, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->g:Z

    sget-object v2, Liep;->a:Liep;

    invoke-virtual {v2}, Liep;->i()V

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader;->a:Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader$a;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v4

    const/4 v14, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getHash()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v14

    :goto_0
    iget-object v5, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getExt()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v14

    :goto_1
    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader$a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v3, La6j;->a:La6j;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v20

    new-instance v4, Ludi;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1d6

    const/16 v27, 0x0

    const-string v17, "SPARK_PROJECT_RECOVERY"

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v27}, Ludi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v4}, La6j;->f(Ludi;)V

    sget-object v3, Lffp;->a:Lffp;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v9

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x23c

    const/16 v16, 0x0

    const-string v11, "mv_download_click"

    move-object v2, v3

    move-object v3, v4

    move-object v4, v11

    move/from16 v11, p2

    move-object v1, v14

    move-object/from16 v14, v16

    invoke-static/range {v2 .. v14}, Lffp;->o(Lffp;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;ZZZLcom/kwai/videoeditor/utils/project/recovery/c;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->f:Lkotlinx/coroutines/o;

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->b:Lcom/kwai/videoeditor/vega/manager/templatedownload/a;

    sget-object v3, Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;->DOWNLOADING:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    invoke-interface {v2, v3}, Lcom/kwai/videoeditor/vega/manager/templatedownload/a;->k(Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;)V

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-direct {v7, v0, v1, v15, v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$startRecovery$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;Landroidx/lifecycle/LifecycleOwner;ZLg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->f:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/utils/project/recovery/c;Z)V
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateStatus status "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->l()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TemplateRecovery"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->h:Lcom/kwai/videoeditor/utils/project/recovery/c;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->l()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery$b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const-string v4, "failed"

    const-string v5, ""

    const/4 v6, 0x2

    const-string v7, "getString(...)"

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v3, v9, :cond_b

    const/16 v11, 0x64

    if-eq v3, v6, :cond_1

    const/4 v2, 0x3

    if-ne v3, v2, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->b:Lcom/kwai/videoeditor/vega/manager/templatedownload/a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->j()D

    move-result-wide v3

    int-to-double v10, v11

    mul-double/2addr v3, v10

    invoke-interface {v2, v3, v4}, Lcom/kwai/videoeditor/vega/manager/templatedownload/a;->e(D)V

    goto/16 :goto_d

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    iget-object v3, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->b:Lcom/kwai/videoeditor/vega/manager/templatedownload/a;

    sget-object v12, Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;->DOWNLOAD_COMPLETE:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    invoke-interface {v3, v12}, Lcom/kwai/videoeditor/vega/manager/templatedownload/a;->k(Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->b:Lcom/kwai/videoeditor/vega/manager/templatedownload/a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->j()D

    move-result-wide v12

    int-to-double v14, v11

    mul-double/2addr v12, v14

    invoke-interface {v3, v12, v13}, Lcom/kwai/videoeditor/vega/manager/templatedownload/a;->e(D)V

    new-instance v3, Ljava/io/File;

    sget-object v11, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader;->a:Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader$a;

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getHash()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_2
    move-object v12, v10

    :goto_0
    iget-object v13, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getExt()Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_3
    move-object v13, v10

    :goto_1
    invoke-virtual {v11, v12, v13}, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader$a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v12, Lffp;->a:Lffp;

    iget-object v13, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v15, 0x0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2f4

    const/16 v24, 0x0

    const-string v14, "mv_download_succeed"

    move/from16 v21, p2

    invoke-static/range {v12 .. v24}, Lffp;->o(Lffp;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;ZZZLcom/kwai/videoeditor/utils/project/recovery/c;ILjava/lang/Object;)V

    sget-object v3, Lbfp;->a:Lbfp;

    invoke-virtual {v3}, Lbfp;->y()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->k()Luqp;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Luqp;->e()Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;

    move-result-object v11

    goto :goto_2

    :cond_4
    move-object v11, v10

    :goto_2
    if-eqz v11, :cond_5

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->setTemplateId(Ljava/lang/String;)V

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->k()Luqp;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v12

    goto :goto_3

    :cond_6
    move-object v12, v10

    :goto_3
    if-eqz v11, :cond_7

    if-eqz v12, :cond_7

    const-string v13, "parse mvDataResult"

    invoke-static {v2, v13}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->f(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;Lcom/kwai/videoeditor/models/project/n9;)Lewg;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v10

    :goto_4
    if-eqz v2, :cond_9

    if-nez v12, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Lbfp;->z()V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->b:Lcom/kwai/videoeditor/vega/manager/templatedownload/a;

    invoke-static {v2, v8, v9, v10}, Lcom/kwai/videoeditor/vega/manager/templatedownload/a$a;->a(Lcom/kwai/videoeditor/vega/manager/templatedownload/a;ZILjava/lang/Object;)V

    sget-object v2, Liep;->a:Liep;

    const-string v3, "success"

    invoke-virtual {v2, v3, v5}, Liep;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_9
    :goto_5
    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v5, Lcom/kwai/videoeditor/R$string;->spark_template_resolve_failed:I

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->b:Lcom/kwai/videoeditor/vega/manager/templatedownload/a;

    const v6, -0x315dd

    invoke-interface {v5, v6, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/a;->i(ILjava/lang/String;)V

    const-string v1, "\u65b0\u6a21\u677f\u89e3\u6790\u5931\u8d25"

    invoke-virtual {v3, v1}, Lbfp;->x(Ljava/lang/String;)V

    sget-object v1, Liep;->a:Liep;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "parseResult "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", project == null "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v12, :cond_a

    move v8, v9

    :cond_a
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, Liep;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    new-instance v3, Ljava/io/File;

    sget-object v11, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader;->a:Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader$a;

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getHash()Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_c
    move-object v12, v10

    :goto_6
    iget-object v13, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getExt()Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :cond_d
    move-object v13, v10

    :goto_7
    invoke-virtual {v11, v12, v13}, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader$a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v3, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v12, Lbfp;->a:Lbfp;

    invoke-static {v3}, Lu77;->c(Ljava/io/File;)J

    move-result-wide v13

    long-to-double v13, v13

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->f()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnk6;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lnk6;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_8

    :cond_e
    move-object v3, v10

    :goto_8
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->h:Lcom/kwai/videoeditor/utils/project/recovery/c;

    move/from16 v17, p2

    move-object/from16 v18, v3

    invoke-virtual/range {v12 .. v18}, Lbfp;->l(DLjava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/utils/project/recovery/c;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->b:Lcom/kwai/videoeditor/vega/manager/templatedownload/a;

    sget-object v11, Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;->DOWNLOAD_COMPLETE:Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;

    invoke-interface {v3, v11}, Lcom/kwai/videoeditor/vega/manager/templatedownload/a;->k(Lcom/kwai/videoeditor/vega/manager/templatedownload/Status;)V

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v11, Lcom/kwai/videoeditor/R$string;->vega_template_download_error:I

    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->f()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lnk6;

    invoke-virtual {v13}, Lnk6;->c()Ljava/lang/String;

    move-result-object v13

    const-string v14, "project_down"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    if-eqz v10, :cond_12

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_11

    goto :goto_a

    :cond_11
    move v10, v8

    goto :goto_b

    :cond_12
    :goto_a
    move v10, v9

    :goto_b
    const v11, -0x315dc

    if-nez v10, :cond_13

    sget-object v10, Luoj;->a:Luoj;

    invoke-virtual {v10}, Luoj;->a()Z

    move-result v10

    if-eqz v10, :cond_13

    sget v3, Lcom/kwai/videoeditor/R$string;->str_system_issue_restart_kuaiying:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "\u8fd9\u662f\u5c0f\u7c736X\u7684\u7cfb\u7edfbug: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Li9m;->j()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Li9m;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Li9m;->i()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->b:Lcom/kwai/videoeditor/vega/manager/templatedownload/a;

    invoke-interface {v2, v11, v3}, Lcom/kwai/videoeditor/vega/manager/templatedownload/a;->i(ILjava/lang/String;)V

    goto :goto_c

    :cond_13
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->b:Lcom/kwai/videoeditor/vega/manager/templatedownload/a;

    invoke-interface {v2, v11, v3}, Lcom/kwai/videoeditor/vega/manager/templatedownload/a;->i(ILjava/lang/String;)V

    :goto_c
    sget-object v2, Liep;->a:Liep;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "errorMessage "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->f()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Liep;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_d
    iget-boolean v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->e:Z

    if-eqz v2, :cond_16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->g()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-boolean v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->i:Z

    if-nez v2, :cond_16

    iput-boolean v9, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->i:Z

    sget-object v10, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array v2, v6, [Lkotlin/Pair;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/SparkTemplateRecovery;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_e

    :cond_14
    move-object v5, v3

    :goto_e
    const-string v3, "mv_id"

    invoke-static {v3, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v8

    sget-object v3, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->g()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    move-result-object v1

    if-nez v1, :cond_15

    return-void

    :cond_15
    invoke-static {v1}, Lrel;->b(Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "materialInfo"

    invoke-static {v3, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v2, v9

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    const-string v11, "VEGA_MATERITAL_DOWNLOAD"

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_16
    return-void
.end method
