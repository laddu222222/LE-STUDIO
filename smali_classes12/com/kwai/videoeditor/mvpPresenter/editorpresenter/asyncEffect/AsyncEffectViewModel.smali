.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;
.super Landroidx/lifecycle/AndroidViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$a;,
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsyncEffectViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncEffectViewModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,346:1\n1611#2,9:347\n1863#2:356\n1864#2:358\n1620#2:359\n1557#2:360\n1628#2,3:361\n774#2:364\n865#2,2:365\n1557#2:367\n1628#2,3:368\n1#3:357\n*S KotlinDebug\n*F\n+ 1 AsyncEffectViewModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel\n*L\n288#1:347,9\n288#1:356\n288#1:358\n288#1:359\n288#1:360\n288#1:361,3\n289#1:364\n289#1:365,2\n292#1:367\n292#1:368,3\n288#1:357\n*E\n"
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/tencent/mmkv/MMKV;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lb61;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$a;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->i:Ljava/util/HashSet;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$Companion$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$Companion$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->j:Lndc;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$requestIdSetFlow$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$requestIdSetFlow$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$viewStateFlow$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->e:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$successEventFlow$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$successEventFlow$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->f:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$failureEventFlow$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$failureEventFlow$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->g:Lndc;

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;)Lhi7;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->O()Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;)Lb61;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->a:Lb61;

    return-object p0
.end method

.method public static final synthetic G(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->c:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic H(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->b:Z

    return p0
.end method

.method public static final synthetic I()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->j:Lndc;

    return-object v0
.end method

.method public static final synthetic J()Ljava/util/HashSet;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->i:Ljava/util/HashSet;

    return-object v0
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;)Lwml;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->Q()Lwml;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->b:Z

    return-void
.end method


# virtual methods
.method public final O()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$aiTaskStateChangedFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$aiTaskStateChangedFlow$1;-><init>(Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lli7;->j0(Lhi7;J)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final P(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ai/b;->F(Ljava/lang/String;)Lcom/kwai/videoeditor/ai/CommonAITask;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public final Q()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwml;

    return-object v0
.end method

.method public final R(Ljava/util/List;Ljava/lang/String;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->S(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final S(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/ai/b;->F(Ljava/lang/String;)Lcom/kwai/videoeditor/ai/CommonAITask;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/ai/CommonAITask;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/CommonAITask;->D()Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    sget-object v4, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/ai/b;->F(Ljava/lang/String;)Lcom/kwai/videoeditor/ai/CommonAITask;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v6}, Lcom/kwai/videoeditor/ai/f$a;->d(Lcom/kwai/videoeditor/ai/f;Ljava/lang/String;ILjava/lang/Object;)Lzi;

    move-result-object v4

    sget-object v6, Lcom/kwai/videoeditor/ai/c$f;->c:Lcom/kwai/videoeditor/ai/c$f;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_3

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/ai/KmovieAiRequest;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    return-object p1
.end method

.method public final T(Landroid/content/Context;)V
    .locals 25
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "AsyncEffectViewModel"

    const-string v3, "onRetry"

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->o()Lwml;

    move-result-object v2

    invoke-interface {v2}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b;

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$a;

    if-nez v3, :cond_0

    return-void

    :cond_0
    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$a;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/a;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$a;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/ai/FeatureCode;->KELING_KBEAN:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->R(Ljava/util/List;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v2, v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->S(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    sget-object v6, Lj5a;->e:Lj5a;

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v10, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->a:Lb61;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lb61;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    :cond_1
    move-object v15, v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1fc

    const/16 v24, 0x0

    move-object v13, v10

    invoke-direct/range {v13 .. v24}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$retry$1;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$retry$1;-><init>(Ljava/util/List;)V

    const/16 v19, 0x7d0

    const-string v9, "FailReCreate"

    move-object v8, v12

    move-object/from16 v18, v1

    invoke-static/range {v6 .. v20}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->u(Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/models/ai/FeatureCode;->MULTI_COMPOSE_EFFECT:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->R(Ljava/util/List;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v2, v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->S(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    sget-object v6, Lj5a;->e:Lj5a;

    move-object v7, v1

    check-cast v7, Landroidx/appcompat/app/AppCompatActivity;

    new-instance v10, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->a:Lb61;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lb61;->a()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    :cond_3
    move-object v15, v5

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1fc

    const/16 v24, 0x0

    move-object v13, v10

    invoke-direct/range {v13 .. v24}, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$retry$2;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$retry$2;-><init>(Ljava/util/List;)V

    const/16 v19, 0x7d0

    const-string v9, "FailReCreate"

    move-object v8, v12

    move-object/from16 v18, v1

    invoke-static/range {v6 .. v20}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->u(Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/kwai/videoeditor/models/ai/FeatureCode;->KELING:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->R(Ljava/util/List;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->S(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    sget-object v4, Lcom/kwai/videoeditor/KLingCheckApi;->a:Lcom/kwai/videoeditor/KLingCheckApi;

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/app/AppCompatActivity;

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$retry$3;

    invoke-direct {v8, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$retry$3;-><init>(Ljava/util/List;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/KLingCheckApi;->u(Lcom/kwai/videoeditor/KLingCheckApi;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/Object;Lcom/kwai/videoeditor/SceneType;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ai/b;->j0(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method public final n()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi7;

    return-object v0
.end method

.method public final o()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwml;

    return-object v0
.end method

.method public final r()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel$b$d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asyncEffect/AsyncEffectViewModel;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi7;

    return-object v0
.end method
