.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;
.super Landroidx/lifecycle/AndroidViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$a;,
        Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTtvDraftBoxViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TtvDraftBoxViewModel.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,168:1\n230#2,5:169\n230#2,5:174\n230#2,5:179\n230#2,5:184\n230#2,3:189\n233#2,2:196\n1557#3:192\n1628#3,3:193\n*S KotlinDebug\n*F\n+ 1 TtvDraftBoxViewModel.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel\n*L\n41#1:169,5\n56#1:174,5\n80#1:179,5\n95#1:184,5\n119#1:189,3\n119#1:196,2\n126#1:192\n126#1:193,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljgm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$b;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$b;

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->b:Lw8f;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$draftListFlow$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$draftListFlow$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->c:Lndc;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->d:Lwml;

    return-void
.end method


# virtual methods
.method public final E(Ljgm;)V
    .locals 1
    .param p1    # Ljgm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tvDraftItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final F()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljgm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final G()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/util/List<",
            "Ljgm;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwml;

    return-object v0
.end method

.method public final H()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->d:Lwml;

    return-object v0
.end method

.method public final I(Landroidx/appcompat/app/AppCompatActivity;Ljgm;)V
    .locals 10
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljgm;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onClickItem: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljgm;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TtvDraftBoxViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->b:Lw8f;

    :cond_0
    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$b;

    if-eqz v3, :cond_1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$onClickItem$1$1;

    const/4 v3, 0x0

    invoke-direct {v7, p1, p2, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$onClickItem$1$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljgm;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_1
    instance-of v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;->a()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p2}, Ljgm;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;->a()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p2}, Ljgm;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v4}, Lyhk;->k(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;-><init>(Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;->a()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p2}, Ljgm;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v4}, Lyhk;->m(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;-><init>(Ljava/util/Set;)V

    :goto_0
    move-object v2, v3

    :goto_1
    invoke-interface {v0, v1, v2}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final J(Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->b:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$b;

    const-string v2, "TtvDraftBoxViewModel"

    if-eqz v1, :cond_0

    const-string p1, "onDeleteSelected: single select state do nothing"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onDeleteSelected: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;->a()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->b(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final L()V
    .locals 4

    const-string v0, "TtvDraftBoxViewModel"

    const-string v1, "onLongClickItem"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->b:Lw8f;

    :cond_0
    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$b;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;-><init>(Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    if-eqz v3, :cond_2

    :goto_0
    invoke-interface {v0, v1, v2}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final M(Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->b:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$b;

    const-string v2, "TtvDraftBoxViewModel"

    if-eqz v1, :cond_0

    const-string p1, "onMoveToRecycleBinSelected: single select state do nothing"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onMoveToRecycleBinSelected: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;->a()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->a:Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/draftbox/datasource/TtvDraftDataSource;->e(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final O(Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSelectStateChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TtvDraftBoxViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->b:Lw8f;

    :cond_0
    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$b;

    if-eqz v3, :cond_1

    if-eqz p1, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;-><init>(Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    if-eqz v3, :cond_4

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$b;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$b;

    :cond_3
    :goto_0
    invoke-interface {v0, v1, v2}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final P(Z)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSelectedAllStateChanged: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TtvDraftBoxViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->b:Lw8f;

    :cond_0
    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$b;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    instance-of v2, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    if-eqz v2, :cond_4

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->G()Lwml;

    move-result-object v2

    invoke-interface {v2}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljgm;

    invoke-virtual {v4}, Ljgm;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;-><init>(Ljava/util/Set;)V

    :goto_1
    invoke-interface {v0, v1, v2}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final Q()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel;->b:Lw8f;

    :cond_0
    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b;

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$b;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    instance-of v2, v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    if-eqz v2, :cond_2

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/TtvDraftBoxViewModel$b$a;-><init>(Ljava/util/Set;)V

    :goto_0
    invoke-interface {v0, v1, v2}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
