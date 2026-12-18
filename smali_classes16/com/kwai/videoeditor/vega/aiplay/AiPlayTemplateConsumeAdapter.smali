.class public final Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lez1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$a;,
        Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiPlayTemplateConsumeAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiPlayTemplateConsumeAdapter.kt\ncom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,164:1\n295#2,2:165\n295#2,2:167\n49#3:169\n51#3:173\n46#4:170\n51#4:172\n105#5:171\n*S KotlinDebug\n*F\n+ 1 AiPlayTemplateConsumeAdapter.kt\ncom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter\n*L\n71#1:165,2\n72#1:167,2\n106#1:169\n106#1:173\n106#1:170\n106#1:172\n106#1:171\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    return-object p0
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

    invoke-static {p0, p1, p2, p3}, Lez1$a;->c(Lez1;Lcom/kwai/videoeditor/vega/model/TemplateData;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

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

    invoke-static {p0}, Lez1$a;->n(Lez1;)V

    return-void
.end method

.method public d()Lkotlin/Pair;
    .locals 3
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->U()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->T()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->G()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->b()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_3

    :cond_4
    move-object v0, v1

    :goto_3
    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-object v1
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

    invoke-static {p0, p1, p2, p3}, Lez1$a;->g(Lez1;ILcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lez1$a;->r(Lez1;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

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

    invoke-static {p0, p1, p2, p3}, Lez1$a;->d(Lez1;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Ljava/util/List;)Lcom/kwai/videoeditor/vega/manager/templateconsume/a;

    move-result-object p1

    return-object p1
.end method

.method public i(Lg24;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$getGroupTemplateResult$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$getGroupTemplateResult$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$getGroupTemplateResult$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$getGroupTemplateResult$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$getGroupTemplateResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$getGroupTemplateResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$getGroupTemplateResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCHING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v2}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    iput-object p0, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$getGroupTemplateResult$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->t(Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    iget-object v2, v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->G()Lw8f;

    move-result-object v2

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$getGroupTemplateResult$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    invoke-interface {v2, p1, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p1

    :goto_2
    return-object v0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 4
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

    const-string v0, "templateId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->G()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->b()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_4
    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_5
    return-object v1
.end method

.method public k()Z
    .locals 1

    invoke-static {p0}, Lez1$a;->l(Lez1;)Z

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

    invoke-static {p0}, Lez1$a;->j(Lez1;)Ljava/util/List;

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

    invoke-static {p0, p1, p2, p3, p4}, Lez1$a;->k(Lez1;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DZ)Ljava/lang/Double;

    move-result-object p1

    return-object p1
.end method

.method public n()Z
    .locals 1

    invoke-static {p0}, Lez1$a;->b(Lez1;)Z

    move-result v0

    return v0
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->G()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->b()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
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

    invoke-static {p0, p1}, Lez1$a;->h(Lez1;Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public q(Lg24;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$downloadUserMaterials$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$downloadUserMaterials$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$downloadUserMaterials$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$downloadUserMaterials$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$downloadUserMaterials$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$downloadUserMaterials$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$downloadUserMaterials$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$downloadUserMaterials$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$downloadUserMaterials$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$downloadUserMaterials$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->J()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->L()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "downloadUserMaterials featureCode:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->F()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " originUrl:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " renderUrl:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "AiPlayTemplateConsumeAdapter"

    invoke-static {v7, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->U()Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->V()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v6, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->T()Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->X()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object p1

    :cond_5
    :goto_1
    if-nez v2, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object p1

    :cond_6
    sget-object v6, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->q(Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    :goto_2
    if-eqz p1, :cond_d

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    sget-object v6, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->q(Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->p(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v6, p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->q(Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_3
    sget-object v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->a:Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v6, v4, p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayDataHelper;->r(Landroidx/lifecycle/LifecycleOwner;Ljava/util/Set;Ljava/lang/String;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$downloadUserMaterials$$inlined$map$1;

    invoke-direct {v2, p1, p0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$downloadUserMaterials$$inlined$map$1;-><init>(Lhi7;Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$downloadUserMaterials$downloadMediaList$2;

    const/4 v4, 0x0

    invoke-direct {p1, v4}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$downloadUserMaterials$downloadMediaList$2;-><init>(Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$downloadUserMaterials$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$downloadUserMaterials$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$downloadUserMaterials$1;->label:I

    invoke-static {v2, p1, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    move-object v0, p0

    move-object v1, v5

    :goto_4
    check-cast p1, Lkotlin/Triple;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :goto_5
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->b0(Ljava/util/List;)V

    iget-object p1, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->Y()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    goto :goto_6

    :cond_c
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    :goto_6
    return-object p1

    :cond_d
    :goto_7
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object p1
.end method

.method public r(Lu1n;)V
    .locals 1
    .param p1    # Lu1n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->c:Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->h()V

    :cond_0
    return-void
.end method

.method public s(Lutk;)V
    .locals 0
    .param p1    # Lutk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lez1$a;->p(Lez1;Lutk;)V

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

    sget-object p3, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter$b;->a:[I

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
    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->e:Z

    if-nez p1, :cond_2

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->e:Z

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
    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->d:Z

    if-nez p1, :cond_2

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->d:Z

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

    invoke-static {p0}, Lez1$a;->i(Lez1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public v(Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lez1$a;->o(Lez1;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->G()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->b()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->c:Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->c:Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->c:Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public w()Z
    .locals 1

    invoke-static {p0}, Lez1$a;->q(Lez1;)Z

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

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->I()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public y()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lez1$a;->e(Lez1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewViewModel;->F()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "aiCartoon"

    :cond_0
    return-object v0
.end method
