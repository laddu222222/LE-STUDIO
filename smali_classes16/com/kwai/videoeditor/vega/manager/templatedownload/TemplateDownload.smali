.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateDownload.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateDownload.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,134:1\n1863#2,2:135\n1557#2:137\n1628#2,3:138\n*S KotlinDebug\n*F\n+ 1 TemplateDownload.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload\n*L\n53#1:135,2\n78#1:137\n78#1:138,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->a:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->b:Lio/reactivex/disposables/CompositeDisposable;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->c:Ljava/util/HashMap;

    const-string v0, "TemplateDownload"

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->d:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;)Lio/reactivex/disposables/CompositeDisposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->b:Lio/reactivex/disposables/CompositeDisposable;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->g(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;JLcom/kwai/videoeditor/vega/model/TemplateData;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->i(JLcom/kwai/videoeditor/vega/model/TemplateData;Z)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/kwai/videoeditor/vega/model/TemplateData;)D
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->c:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    sub-long/2addr v0, v2

    long-to-double v0, v0

    const/16 p1, 0x3e8

    int-to-double v2, p1

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final e()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateData;

    sget-object v2, Lffp;->a:Lffp;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3f8

    const/4 v14, 0x0

    const-string v4, "mv_download_cancel"

    invoke-static/range {v2 .. v14}, Lffp;->o(Lffp;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;ZZZLcom/kwai/videoeditor/utils/project/recovery/c;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->d:Ljava/lang/String;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->e()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->a:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->f()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/Throwable;Z)V
    .locals 13

    sget-object v0, Lffp;->a:Lffp;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v2, "mv_download_failed"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x2d8

    const/4 v12, 0x0

    move-object v1, p1

    move/from16 v9, p3

    invoke-static/range {v0 .. v12}, Lffp;->o(Lffp;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;ZZZLcom/kwai/videoeditor/utils/project/recovery/c;ILjava/lang/Object;)V

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->c:Ljava/util/HashMap;

    move-object v2, p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/vega/model/TemplateData;Z)V
    .locals 15

    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader;->a:Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader$a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getHash()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getExt()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/utils/project/recovery/AssetsResDownloader$a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v2, Lffp;->a:Lffp;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v9

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x23c

    const/4 v14, 0x0

    const-string v4, "mv_download_click"

    move-object/from16 v3, p1

    move/from16 v11, p2

    invoke-static/range {v2 .. v14}, Lffp;->o(Lffp;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;ZZZLcom/kwai/videoeditor/utils/project/recovery/c;ILjava/lang/Object;)V

    return-void
.end method

.method public final i(JLcom/kwai/videoeditor/vega/model/TemplateData;Z)V
    .locals 15

    move-object v0, p0

    move-object/from16 v14, p3

    sget-object v1, Lffp;->a:Lffp;

    invoke-virtual {p0, v14}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->d(Lcom/kwai/videoeditor/vega/model/TemplateData;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v3, "mv_download_succeed"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x2f0

    const/4 v13, 0x0

    move-object/from16 v2, p3

    move/from16 v10, p4

    invoke-static/range {v1 .. v13}, Lffp;->o(Lffp;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;ZZZLcom/kwai/videoeditor/utils/project/recovery/c;ILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/vega/model/MvUnzipListener;)V
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/model/MvUnzipListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object/from16 v1, p3

    const-string v2, "templateData"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "listener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->h(Lcom/kwai/videoeditor/vega/model/TemplateData;Z)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getHash()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getExt()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getUrl()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateZip()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getBackupUrls()Ljava/util/List;

    move-result-object v2

    move-object v10, v2

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    :goto_3
    new-instance v2, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x28

    const/4 v13, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v13}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getDependencies()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;

    new-instance v15, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;->getDependencyInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getHash()Ljava/lang/String;

    move-result-object v8

    move-object v9, v8

    goto :goto_5

    :cond_4
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;->getDependencyInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getUrl()Ljava/lang/String;

    move-result-object v8

    move-object v10, v8

    goto :goto_6

    :cond_5
    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;->getDependencyInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getExt()Ljava/lang/String;

    move-result-object v8

    move-object v11, v8

    goto :goto_7

    :cond_6
    const/4 v11, 0x0

    :goto_7
    const/4 v12, 0x0

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNDependency;->getDependencyInfo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateZip;->getBackupUrls()Ljava/util/List;

    move-result-object v7

    move-object v13, v7

    goto :goto_8

    :cond_7
    const/4 v13, 0x0

    :goto_8
    const/4 v14, 0x0

    const/16 v7, 0x28

    const/16 v16, 0x0

    move-object v8, v15

    move-object v3, v15

    move v15, v7

    invoke-direct/range {v8 .. v16}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v3, v6

    goto :goto_9

    :cond_9
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :goto_9
    iget-object v5, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->b:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v5}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->a:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    new-instance v6, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1;

    move/from16 v7, p2

    invoke-direct {v6, v0, v4, v7, v1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/vega/model/MvUnzipListener;)V

    sget-object v7, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    move-object v1, v5

    move-object/from16 v4, p1

    move-object v5, v6

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->g(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/model/MvUnzipListener;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
