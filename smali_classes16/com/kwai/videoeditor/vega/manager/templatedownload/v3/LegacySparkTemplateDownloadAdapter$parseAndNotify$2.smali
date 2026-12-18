.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;->i(Ljava/lang/String;Lje5;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.manager.templatedownload.v3.LegacySparkTemplateDownloadAdapter$parseAndNotify$2"
    f = "ITemplateDownloadAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nITemplateDownloadAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ITemplateDownloadAdapter.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,440:1\n1#2:441\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $context:Lje5;

.field public final synthetic $path:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lje5;Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lje5;",
            "Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;->$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;->$context:Lje5;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;->$path:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;->$context:Lje5;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;-><init>(Ljava/lang/String;Lje5;Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;->$path:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;->$context:Lje5;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;-><init>(Ljava/lang/String;)V

    sget-object v1, Lbff;->a:Lbff;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->g()Lcom/kwai/flutter/channel/proto/ParseMvDataResult;

    move-result-object v2

    invoke-interface {v6}, Lje5;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->e()Z

    move-result v4

    invoke-interface {v6}, Lje5;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->hasFaceReplaceFeature()Z

    move-result v5

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lbff;->a(Ljava/lang/String;Lcom/kwai/flutter/channel/proto/ParseMvDataResult;Ljava/util/List;ZZ)Lewg;

    move-result-object v0

    invoke-interface {v6, v0}, Lje5;->g(Lewg;)V

    invoke-static {v7, p1, v0, v6}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;->g(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;Ljava/lang/String;Lewg;Lje5;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
