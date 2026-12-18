.class public Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lez1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$a;,
        Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOneStepTemplateConsumeAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OneStepTemplateConsumeAdapter.kt\ncom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,313:1\n295#2,2:314\n295#2,2:316\n1863#2,2:318\n*S KotlinDebug\n*F\n+ 1 OneStepTemplateConsumeAdapter.kt\ncom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter\n*L\n137#1:314,2\n138#1:316,2\n182#1:318,2\n*E\n"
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
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lu1n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:J

.field public k:I

.field public l:Z

.field public m:J

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:I

.field public p:Lwbi;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lutk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Z

.field public t:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;)V
    .locals 1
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
    .param p4    # Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;",
            ")V"
        }
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->a:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->d:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "OneStepTemplateConsume:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->f:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->f:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->g:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->l:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->m:J

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->n:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$progressBarTime$2;->INSTANCE:Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$progressBarTime$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->r:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;)V

    return-void
.end method

.method public static final synthetic A(Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->D(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic B(Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;)Lu1n;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->i:Lu1n;

    return-object p0
.end method

.method public static final synthetic C(Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;)Lutk;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->q:Lutk;

    return-object p0
.end method

.method public static synthetic F(Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;",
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

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->b:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic H(Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$getGroupTemplateResult$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$getGroupTemplateResult$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$getGroupTemplateResult$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$getGroupTemplateResult$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/WesterosResLoader;->getOneStepRecognizeModelList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/WesterosResLoader;->checkRes(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_6

    iput v5, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->D(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    return-object p1

    :cond_6
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/WesterosResLoader;->loadOneStepRecognizeModel(Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {p1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v2, "observeOn(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    iput-object p0, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    invoke-static {p1, v0}, Lli7;->F(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$getGroupTemplateResult$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->D(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    return-object p1

    :cond_9
    new-instance p0, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCH_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/Throwable;

    const-string p1, "Westeros download error"

    invoke-direct {v5, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DLcom/kwai/videoeditor/vega/model/GroupTemplateResult;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method


# virtual methods
.method public final D(Lg24;)Ljava/lang/Object;
    .locals 13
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

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$doGetGroupTemplateResult$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$doGetGroupTemplateResult$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$doGetGroupTemplateResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$doGetGroupTemplateResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$doGetGroupTemplateResult$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$doGetGroupTemplateResult$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$doGetGroupTemplateResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$doGetGroupTemplateResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$doGetGroupTemplateResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->E()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->g:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->a:Landroidx/lifecycle/LifecycleOwner;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->b:Ljava/util/List;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->c:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->h:Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getKeywords()Ljava/lang/String;

    move-result-object p1

    move-object v9, p1

    goto :goto_1

    :cond_3
    move-object v9, v2

    :goto_1
    const/4 v10, 0x0

    const/16 v11, 0x28

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->z(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lhi7;

    move-result-object p1

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->g:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->b:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->c:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->x(Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lhi7;

    move-result-object p1

    :goto_2
    new-instance v4, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$doGetGroupTemplateResult$result$1;

    invoke-direct {v4, p0, v2}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$doGetGroupTemplateResult$result$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;Lg24;)V

    invoke-static {p1, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v4, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$doGetGroupTemplateResult$result$2;

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$doGetGroupTemplateResult$result$2;-><init>(Lg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$doGetGroupTemplateResult$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$doGetGroupTemplateResult$1;->label:I

    invoke-static {p1, v4, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_3
    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->d()Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCHED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-ne v1, v2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;->b()Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.vega.model.OneStepTemplateResult"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    iput-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->h:Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->d:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->T(Lcom/kwai/videoeditor/vega/model/GroupTemplateResult;)V

    :cond_6
    return-object p1
.end method

.method public final E()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final G()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->o:I

    return v0
.end method

.method public final I()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/framerecognize/MaterialTag;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->g:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->m()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final J()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->b:Ljava/util/List;

    return-object v0
.end method

.method public final K()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final L()Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->g:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final O()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final P()Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->g:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->l()Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    move-result-object v0

    return-object v0
.end method

.method public final Q(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 1

    sget-object p3, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    const-string p3, ""

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_2

    :pswitch_1
    check-cast p2, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p1

    :cond_1
    :goto_0
    sget-object p1, Lbfp;->a:Lbfp;

    invoke-virtual {p1, p3}, Lbfp;->A(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_2
    sget-object p1, Lbfp;->a:Lbfp;

    invoke-virtual {p1}, Lbfp;->C()V

    goto :goto_2

    :pswitch_3
    sget-object p1, Lbfp;->a:Lbfp;

    invoke-virtual {p1}, Lbfp;->t()V

    goto :goto_2

    :pswitch_4
    check-cast p2, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p3, p1

    :cond_3
    :goto_1
    sget-object p1, Lbfp;->a:Lbfp;

    invoke-virtual {p1, p3}, Lbfp;->u(Ljava/lang/String;)V

    goto :goto_2

    :pswitch_5
    sget-object p1, Lbfp;->a:Lbfp;

    invoke-virtual {p1}, Lbfp;->w()V

    goto :goto_2

    :pswitch_6
    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->t:Z

    if-nez p1, :cond_4

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->t:Z

    sget-object p1, Lbfp;->a:Lbfp;

    invoke-virtual {p1}, Lbfp;->B()V

    goto :goto_2

    :pswitch_7
    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->s:Z

    if-nez p1, :cond_4

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->s:Z

    sget-object p1, Lbfp;->a:Lbfp;

    invoke-virtual {p1}, Lbfp;->v()V

    :cond_4
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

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

    const/4 v0, 0x6

    return v0
.end method

.method public c()V
    .locals 2

    invoke-static {p0}, Lez1$a;->n(Lez1;)V

    iget v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->k:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->j:J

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

    invoke-static {p0}, Lez1$a;->f(Lez1;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public e()Z
    .locals 1

    invoke-static {p0}, Lez1$a;->m(Lez1;)Z

    move-result v0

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
    .locals 0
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

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->H(Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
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

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->l:Z

    sget-object v0, Ltkg;->a:Ltkg;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->b:Ljava/util/List;

    invoke-virtual {v0, p2, v1}, Ltkg;->l(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, p2}, Ltkg;->t(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->h:Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getData()Ljava/util/List;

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

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateGroup;->getTemplateInfo()Ljava/util/List;

    move-result-object p1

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

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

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

    const/4 v0, 0x1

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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->b:Ljava/util/List;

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
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->h:Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getData()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v1

    :goto_2
    xor-int/2addr v0, v1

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
    .locals 0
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

    invoke-static {p0, p1}, Lez1$a;->a(Lez1;Lg24;)Ljava/lang/Object;

    move-result-object p1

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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->i:Lu1n;

    return-void
.end method

.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->i:Lu1n;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->g:Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/recognizematch/MaterialRecognizeAndMatchManager;->r()V

    return-void
.end method

.method public s(Lutk;)V
    .locals 1
    .param p1    # Lutk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lez1$a;->p(Lez1;Lutk;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->q:Lutk;

    return-void
.end method

.method public t(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 17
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "state"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->INIT:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-ne v1, v3, :cond_3

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->p:Lwbi;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const-wide/16 v3, 0x7d0

    sget-object v5, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->a:Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils;->c()Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;

    move-result-object v5

    new-instance v6, Lip7;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->getMaxFrameCount()I

    move-result v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/TemplateKSwitchUtils$FrameFetchStrategy;->getFrameGap()J

    move-result-wide v8

    invoke-direct {v6, v7, v8, v9}, Lip7;-><init>(IJ)V

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide v8, v3

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lip7;->b(J)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->K()I

    move-result v4

    mul-int/2addr v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->K()I

    move-result v3

    :goto_1
    int-to-long v3, v3

    add-long/2addr v8, v3

    goto :goto_0

    :cond_2
    new-instance v3, Lwbi;

    const-wide v10, 0x3fefae147ae147aeL    # 0.99

    new-instance v12, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$reportStatus$1;

    invoke-direct {v12, v0}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$reportStatus$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;)V

    move-object v7, v3

    invoke-direct/range {v7 .. v12}, Lwbi;-><init>(JDLkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->p:Lwbi;

    const-string v4, "NewOneStep"

    invoke-virtual {v3, v4}, Lwbi;->d(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->p:Lwbi;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_3
    sget-object v3, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter$b;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v5, :cond_6

    const/4 v6, 0x2

    if-eq v3, v6, :cond_5

    const/4 v5, 0x3

    if-eq v3, v5, :cond_4

    goto :goto_2

    :cond_4
    iput v6, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->o:I

    goto :goto_2

    :cond_5
    iput v5, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->o:I

    goto :goto_2

    :cond_6
    iput v4, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->o:I

    :goto_2
    invoke-static/range {p1 .. p1}, Le6i;->e(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->p:Lwbi;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/os/CountDownTimer;->cancel()V

    :cond_7
    instance-of v3, v2, Lvm;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lvm;

    goto :goto_3

    :cond_8
    move-object v3, v5

    :goto_3
    sget-object v6, Ltkg;->a:Ltkg;

    if-eqz p3, :cond_9

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_9
    iget-object v7, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->b:Ljava/util/List;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lvm;->a()Z

    move-result v4

    :cond_a
    invoke-virtual {v6, v5, v7, v4}, Ltkg;->m(Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->f:Ljava/lang/String;

    iget-wide v8, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->j:J

    iget v11, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->k:I

    iget-boolean v12, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->l:Z

    iget-object v13, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->n:Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x40

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Ltkg;->o(Ltkg;Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static/range {p1 .. p1}, Le6i;->b(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.vega.manager.templateconsume.TemplateConsumeErrorInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;

    sget-object v6, Ltkg;->a:Ltkg;

    if-eqz p3, :cond_c

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_c
    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->b:Ljava/util/List;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->a()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v5, v4, v7, v8}, Ltkg;->c(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_APPLY_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    if-ne v1, v4, :cond_e

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->f:Ljava/lang/String;

    iget-wide v8, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->j:J

    iget v11, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->k:I

    iget-boolean v12, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->l:Z

    iget-object v13, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->n:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/manager/templateconsume/c;->b()Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v14}, Ltkg;->n(Ljava/lang/String;JZIZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static/range {p1 .. p1}, Le6i;->a(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v4, Ltkg;->a:Ltkg;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->f:Ljava/lang/String;

    iget-wide v6, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->m:J

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->n:Ljava/lang/String;

    iget v8, v0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->o:I

    invoke-virtual/range {v4 .. v9}, Ltkg;->q(Ljava/lang/String;JILjava/lang/String;)V

    :cond_e
    :goto_4
    invoke-virtual/range {p0 .. p3}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->Q(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;Ljava/lang/Object;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-void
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
    .locals 2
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->d:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/OneStepViewModel;->P(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->n:Ljava/lang/String;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->h:Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/OneStepTemplateResult;->getData()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->e:Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->e:Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->e:Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->n:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/vega/oneshot/PreloadManager;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->j:J

    :cond_4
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

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;->F(Lcom/kwai/videoeditor/vega/oneshot/OneStepTemplateConsumeAdapter;Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)Ljava/lang/Object;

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

    const-string v0, "oneClip"

    return-object v0
.end method
