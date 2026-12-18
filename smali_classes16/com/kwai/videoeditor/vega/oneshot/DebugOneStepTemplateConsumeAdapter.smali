.class public final Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter;
.super Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDebugOneStepTemplateConsumeAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebugOneStepTemplateConsumeAdapter.kt\ncom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,81:1\n1567#2:82\n1598#2,3:83\n1863#2,2:87\n1601#2:89\n1#3:86\n*S KotlinDebug\n*F\n+ 1 DebugOneStepTemplateConsumeAdapter.kt\ncom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter\n*L\n28#1:82\n28#1:83,3\n33#1:87,2\n28#1:89\n*E\n"
    }
.end annotation


# instance fields
.field public final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mockTemplateId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter;->u:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic R(Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter;->S(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final S(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getNetworkTemplate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getNetworkTemplate$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getNetworkTemplate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getNetworkTemplate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getNetworkTemplate$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getNetworkTemplate$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter;Lg24;)V

    :goto_0
    move-object v5, v0

    iget-object p2, v5, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getNetworkTemplate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v5, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getNetworkTemplate$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    iput v2, v5, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getNetworkTemplate$1;->label:I

    const-string v2, ""

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lo4n$a;->s(Lo4n;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->isSuccessful()Z

    move-result p1

    const-string v0, "DebugOneStepTemplateConsumeAdapter"

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p2, "getNetworkTemplate failed, cause: data == null"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getNetworkTemplate failed, cause: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getError_msg()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_5
    :goto_2
    return-object p1
.end method

.method public i(Lg24;)Ljava/lang/Object;
    .locals 22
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getGroupTemplateResult$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getGroupTemplateResult$1;

    iget v3, v2, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getGroupTemplateResult$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getGroupTemplateResult$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->L$0:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    invoke-super {v0, v2}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->i(Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_4
    move-object v4, v0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    iget-object v7, v4, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter;->u:Ljava/lang/String;

    iput-object v1, v2, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    invoke-virtual {v4, v7, v2}, Lcom/kwai/videoeditor/vega/oneshot/DebugOneStepTemplateConsumeAdapter;->S(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    move-object/from16 v21, v2

    move-object v2, v1

    move-object/from16 v1, v21

    :goto_2
    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->b()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;->getData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-gez v5, :cond_6

    invoke-static {}, Lah3;->x()V

    :cond_6
    check-cast v7, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    if-nez v5, :cond_9

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_7

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_7
    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v5, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getPcursor()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_9
    new-instance v5, Lcom/kwai/videoeditor/vega/model/TemplateGroup;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v7}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getPcursor()Ljava/lang/String;

    move-result-object v19

    invoke-static {v6}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v20

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_5
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v8

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    :cond_b
    move-object v7, v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->b()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.vega.model.OneStepTemplateResult"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    new-instance v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->d()Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->c()D

    move-result-wide v18

    new-instance v20, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getResult()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getPcursor()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getLlsid()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getRecoTemplateTag()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3e0

    const/16 v17, 0x0

    move-object/from16 v5, v20

    invoke-direct/range {v5 .. v17}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;-><init>(Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->a()Ljava/lang/Throwable;

    move-result-object v13

    move-object v8, v3

    move-object v9, v4

    move-wide/from16 v10, v18

    move-object/from16 v12, v20

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DLcom/kwai/videoeditor/vega/model/GroupTemplateResult;Ljava/lang/Throwable;)V

    return-object v3
.end method
