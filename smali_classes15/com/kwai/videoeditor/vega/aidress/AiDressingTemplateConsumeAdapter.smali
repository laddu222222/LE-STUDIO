.class public final Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lez1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$a;,
        Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDressingTemplateConsumeAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDressingTemplateConsumeAdapter.kt\ncom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,225:1\n1557#2:226\n1628#2,2:227\n1755#2,3:229\n1630#2:232\n1557#2:233\n1628#2,3:234\n295#2,2:237\n1557#2:239\n1628#2,3:240\n*S KotlinDebug\n*F\n+ 1 AiDressingTemplateConsumeAdapter.kt\ncom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter\n*L\n57#1:226\n57#1:227,2\n59#1:229,3\n57#1:232\n65#1:233\n65#1:234,3\n113#1:237,2\n188#1:239\n188#1:240,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/vega/manager/templateconsume/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lu1n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;)Lu1n;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->e:Lu1n;

    return-object p0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;)Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->c:Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->b()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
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
    .locals 1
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

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "medias"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "materials"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lz1p;->a:Lz1p;

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0}, Lz1p;->d(Ljava/util/List;Ljava/util/List;Z)Lcom/kwai/videoeditor/vega/manager/templateconsume/a;

    move-result-object p1

    return-object p1
.end method

.method public i(Lg24;)Ljava/lang/Object;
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
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$getGroupTemplateResult$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$getGroupTemplateResult$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$getGroupTemplateResult$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$getGroupTemplateResult$1;-><init>(Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$getGroupTemplateResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$getGroupTemplateResult$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$getGroupTemplateResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$getGroupTemplateResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCHING:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    invoke-virtual {p0, p1, v5, v5}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper;->a:Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->F()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$getGroupTemplateResult$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper;->c(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->b()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_5
    move-object v4, v5

    :goto_2
    iget-object v6, v2, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->d:Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

    if-nez v6, :cond_6

    if-eqz v4, :cond_6

    new-instance v6, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

    iget-object v7, v2, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v6, v7, v4}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    iput-object v6, v2, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->d:Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->d()Lkotlin/Pair;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    move-object v5, v6

    goto :goto_4

    :cond_8
    :goto_3
    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_9
    :goto_4
    if-eqz v5, :cond_a

    iget-object v4, v2, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->d:Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->j(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    :cond_a
    iget-object v4, v2, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->E()Lw8f;

    move-result-object v4

    iput-object v2, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$getGroupTemplateResult$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$getGroupTemplateResult$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    invoke-interface {v4, p1, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    move-object v1, p1

    move-object v0, v2

    :goto_5
    iput-object v1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->c:Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    return-object v1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 3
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

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->E()Lw8f;

    move-result-object p1

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->b()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_2
    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplateData;

    :cond_3
    iput-object v0, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->f:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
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
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    sget-object p4, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p4, p1

    const/4 p4, 0x1

    if-eq p1, p4, :cond_2

    const/4 p4, 0x7

    if-eq p1, p4, :cond_1

    const/16 p4, 0xa

    if-eq p1, p4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    const-wide v2, 0x3fd999999999999aL    # 0.4

    mul-double/2addr p2, v2

    add-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-wide v0, 0x3fb999999999999aL    # 0.1

    mul-double/2addr p2, v0

    const/16 p1, 0x64

    int-to-double v0, p1

    mul-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p2, v2

    add-double/2addr p2, v0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_0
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->E()Lw8f;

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
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$1;-><init>(Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$result$1;-><init>(Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$downloadUserMaterials$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->j()Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;->FAILED:Lcom/kwai/videoeditor/vega/aidraw/preview/CloudRenderState;

    if-ne v1, v2, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->d()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1f5

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DAILY_USE_COUNT_LIMIT_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object p1

    :cond_5
    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask;->p:Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->d()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mediapreprocess/cloudrender/CloudRenderTask$a;->a(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_SENSITIVE_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object p1

    :cond_6
    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    return-object p1

    :cond_7
    iget-object v0, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/a;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;->a0(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->MATERIAL_DOWNLOAD_SUCCESS:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->e:Lu1n;

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->d:Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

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

    sget-object p3, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter$b;->a:[I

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
    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->h:Z

    if-nez p1, :cond_2

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->h:Z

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
    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->g:Z

    if-nez p1, :cond_2

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->g:Z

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
        :pswitch_4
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

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->f:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->E()Lw8f;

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
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->d:Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->d:Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->d:Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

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
    .locals 9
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

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->f:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getAigc()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;->getExt()Ljava/lang/String;

    move-result-object p2

    move-object v1, p2

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 p2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v3, p2

    :goto_2
    const-string v7, "0"

    const/16 v8, 0xa

    if-eqz v3, :cond_9

    const-string v1, "1"

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->extraRequirementCompatList()Ljava/util/List;

    move-result-object v4

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move v4, v2

    goto :goto_5

    :cond_4
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getServiceType()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v0

    :goto_4
    const-string v6, "AI_PARTIAL_REDRAW"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    move v4, p2

    :goto_5
    if-eqz v4, :cond_7

    move-object v4, v1

    goto :goto_6

    :cond_7
    move-object v4, v7

    :goto_6
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_7

    :cond_9
    const-string p1, "_"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_a
    :goto_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v3, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lz1p;->a:Lz1p;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;->S()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz1p;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v0

    goto :goto_9

    :cond_b
    sget-object v0, Lz1p;->a:Lz1p;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lz1p;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v0

    :goto_9
    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    return-object p1
.end method

.method public y()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateConsumeAdapter;->b:Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidress/AiDressingTemplateViewModel;->P()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->jsonMarshal()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "aiCrossDressing"

    return-object v0
.end method
