.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;
.super Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacyBaseTemplateDownloadAdapter;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nITemplateDownloadAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ITemplateDownloadAdapter.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,440:1\n1#2:441\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacyBaseTemplateDownloadAdapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;Ljava/lang/String;Lewg;Lje5;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;->h(Ljava/lang/String;Lewg;Lje5;)V

    return-void
.end method


# virtual methods
.method public c(Lje5;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lje5;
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
            "Lje5;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$download$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$download$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$download$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$download$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$download$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$download$1;-><init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$download$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$download$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$download$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lje5;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$download$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lje5;->c()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move v2, v3

    goto :goto_2

    :cond_6
    :goto_1
    move v2, v6

    :goto_2
    if-nez v2, :cond_8

    iput v6, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$download$1;->label:I

    invoke-virtual {p0, p2, p1, v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;->i(Ljava/lang/String;Lje5;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    return-object p2

    :cond_8
    iput-object p0, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$download$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$download$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$download$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacyBaseTemplateDownloadAdapter;->e(Lje5;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    move-object v2, p0

    :goto_4
    check-cast p2, Lmdg;

    invoke-virtual {p2}, Lmdg;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_a
    invoke-interface {p1, v5}, Lje5;->b(Ljava/lang/String;)V

    invoke-virtual {p2}, Lmdg;->a()Lewg;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-interface {p1, p2}, Lje5;->g(Lewg;)V

    invoke-virtual {v2, v5, p2, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;->h(Ljava/lang/String;Lewg;Lje5;)V

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_b
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$download$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$download$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$download$1;->label:I

    invoke-virtual {v2, v5, p1, v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;->i(Ljava/lang/String;Lje5;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c

    return-object v1

    :cond_c
    :goto_5
    return-object p2
.end method

.method public d(Lcom/kwai/videoeditor/models/project/n9;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "parseResult"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h(Ljava/lang/String;Lewg;Lje5;)V
    .locals 10

    new-instance v0, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->c()Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->m(Ljava/lang/String;Lcom/kwai/videoeditor/models/mv/utils/MvSettings;)V

    :cond_0
    sget-object v3, Lycl;->a:Lycl;

    invoke-virtual {p2}, Lewg;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v6, p2

    invoke-static/range {v3 .. v9}, Lycl;->b(Lycl;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;ILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;->b(Lcom/kwai/videoeditor/mv/mvparse/MvParseManager;Lcom/kwai/videoeditor/proto/kn/MvAssetModel;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getMvExtraInfo()Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/MvExtraInfo;->setKProjectVersion(I)V

    :cond_2
    sget-object p2, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->o(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-interface {p3, p1}, Lje5;->d(Lcom/kwai/videoeditor/models/project/n9;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Lje5;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lje5;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter$parseAndNotify$2;-><init>(Ljava/lang/String;Lje5;Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/LegacySparkTemplateDownloadAdapter;Lg24;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
