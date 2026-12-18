.class public final Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lnum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ")V"
        }
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileUrlList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/vega/model/TemplateData;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lnum$a;->c(Lnum;Lcom/kwai/videoeditor/vega/model/TemplateData;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public b()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public c()V
    .locals 0

    invoke-static {p0}, Lnum$a;->n(Lnum;)V

    return-void
.end method

.method public d()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lnum$a;->f(Lnum;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(ILcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;",
            "Lg24<",
            "-",
            "Lb3e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lnum$a;->g(Lnum;ILcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lnum$a;->t(Lnum;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    return-void
.end method

.method public h(Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Ljava/util/List;)Lcom/kwai/videoeditor/vega/manager/templateconsume/a;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;",
            ">;)",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lnum$a;->d(Lnum;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Ljava/util/List;)Lcom/kwai/videoeditor/vega/manager/templateconsume/a;

    move-result-object p1

    return-object p1
.end method

.method public i(Lg24;)Ljava/lang/Object;
    .locals 14
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiCartoonTemplate()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiDimensionTemplate()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_AI_ADAPTER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvConsumeType$CONSUME_TYPE_AI_ADAPTER;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvConsumeType;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setMvConsumeType(I)V

    :cond_1
    new-instance v5, Lcom/kwai/videoeditor/vega/model/TemplateSingleResult;

    const/4 p1, 0x1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;->c:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    const-string v7, ""

    const-string v8, ""

    move-object v6, v0

    invoke-direct/range {v6 .. v13}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, ""

    const-string v2, "no_more"

    invoke-direct {v5, p1, v0, v1, v2}, Lcom/kwai/videoeditor/vega/model/TemplateSingleResult;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    sget-object v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCHED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DLcom/kwai/videoeditor/vega/model/GroupTemplateResult;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "templateId"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public k()Z
    .locals 1

    invoke-static {p0}, Lnum$a;->l(Lnum;)Z

    move-result v0

    return v0
.end method

.method public l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lnum$a;->j(Lnum;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public m(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DZ)Ljava/lang/Double;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lnum$a;->k(Lnum;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DZ)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public n()Z
    .locals 1

    invoke-static {p0}, Lnum$a;->b(Lnum;)Z

    move-result v0

    return v0
.end method

.method public o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public p(Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lnum$a;->h(Lnum;Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public q(Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter$downloadUserMaterials$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter$downloadUserMaterials$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter$downloadUserMaterials$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter$downloadUserMaterials$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter$downloadUserMaterials$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter$downloadUserMaterials$1;-><init>(Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter$downloadUserMaterials$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter$downloadUserMaterials$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter$downloadUserMaterials$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;->b:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;->b:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p1, :cond_8

    if-nez v2, :cond_3

    goto :goto_5

    :cond_3
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v5, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->q(Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->p(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v6, p0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;->d:Ljava/util/List;

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5, p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->q(Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v2, p0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v5, v2, v4, p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->r(Landroidx/lifecycle/LifecycleOwner;Ljava/util/Set;Ljava/lang/String;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter$downloadUserMaterials$result$1;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter$downloadUserMaterials$result$1;-><init>(Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter$downloadUserMaterials$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter$downloadUserMaterials$1;->label:I

    invoke-static {p1, v2, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_2
    check-cast p1, Lkotlin/Triple;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;->d:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    goto :goto_4

    :cond_7
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    :goto_4
    return-object p1

    :cond_8
    :goto_5
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object p1
.end method

.method public r(Lu1n;)V
    .locals 0
    .param p1    # Lu1n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lnum$a;->q(Lnum;Lu1n;)V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public s(Lutk;)V
    .locals 0
    .param p1    # Lutk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lnum$a;->p(Lnum;Lutk;)V

    return-void
.end method

.method public t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "state"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    const/4 p3, 0x1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p2, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    sget-object p2, Lbfp;->a:Lbfp;

    invoke-virtual {p2, p1}, Lbfp;->A(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    sget-object p1, Lbfp;->a:Lbfp;

    invoke-virtual {p1}, Lbfp;->C()V

    goto :goto_0

    :pswitch_2
    iget-boolean p1, p0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;->f:Z

    if-nez p1, :cond_2

    iput-boolean p3, p0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;->f:Z

    sget-object p1, Lbfp;->a:Lbfp;

    invoke-virtual {p1}, Lbfp;->B()V

    goto :goto_0

    :pswitch_3
    sget-object p1, Lbfp;->a:Lbfp;

    invoke-virtual {p1}, Lbfp;->p()V

    goto :goto_0

    :pswitch_4
    sget-object p1, Lbfp;->a:Lbfp;

    const-string p2, "MATERIAL_DOWNLOAD_FAILED"

    invoke-virtual {p1, p2}, Lbfp;->q(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    sget-object p1, Lbfp;->a:Lbfp;

    invoke-virtual {p1}, Lbfp;->s()V

    goto :goto_0

    :pswitch_6
    iget-boolean p1, p0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;->e:Z

    if-nez p1, :cond_2

    iput-boolean p3, p0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;->e:Z

    sget-object p1, Lbfp;->a:Lbfp;

    invoke-virtual {p1}, Lbfp;->r()V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public u()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lnum$a;->i(Lnum;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lnum$a;->o(Lnum;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
.end method

.method public w()Z
    .locals 1

    invoke-static {p0}, Lnum$a;->r(Lnum;)Z

    move-result v0

    return v0
.end method

.method public x(Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/AiDraftConsumeAdapter;->d:Ljava/util/List;

    return-object p1
.end method

.method public y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lnum$a;->e(Lnum;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "aiDraft"

    return-object v0
.end method
