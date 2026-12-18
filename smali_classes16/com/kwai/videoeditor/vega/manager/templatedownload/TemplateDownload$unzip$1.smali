.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/vega/model/MvUnzipListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->j(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/vega/model/MvUnzipListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kwai/videoeditor/vega/model/MvUnzipListener;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/vega/model/MvUnzipListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1;->a:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1;->c:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1;->d:Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)Lewg;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload$unzip$1;->d(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)Lewg;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)Lewg;
    .locals 7

    sget-object v0, Liep;->a:Liep;

    invoke-virtual {v0}, Liep;->i()V

    sget-object v0, Lbfp;->a:Lbfp;

    invoke-virtual {v0}, Lbfp;->y()V

    new-instance v0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;-><init>(Ljava/lang/String;)V

    sget-object v1, Lbff;->a:Lbff;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->g()Lcom/kwai/flutter/channel/proto/ParseMvDataResult;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_1
    move-object v4, v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->e()Z

    move-result v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasFaceReplaceFeature()Z

    move-result v6

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lbff;->a(Ljava/lang/String;Lcom/kwai/flutter/channel/proto/ParseMvDataResult;Ljava/util/List;ZZ)Lewg;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public downloadListener(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;)V
    .locals 9

    return-void
.end method
