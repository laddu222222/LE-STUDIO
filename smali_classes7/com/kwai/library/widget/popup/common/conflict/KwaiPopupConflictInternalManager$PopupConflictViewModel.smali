.class public final Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PopupConflictViewModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$Factory;,
        Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$a;
    }
.end annotation


# static fields
.field public static final c:Landroid/os/Handler;

.field public static final d:Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$a;


# instance fields
.field public a:I

.field public final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Lm0c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->d:Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$a;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->c:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->a:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->b:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final synthetic E()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->c:Landroid/os/Handler;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized F(Lm0c;)Z
    .locals 5
    .param p1    # Lm0c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->I()I

    move-result v0

    invoke-interface {p1}, Lm0c;->getPriority()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->b:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lt v1, v0, :cond_1

    iget v0, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->a:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    iput v1, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->a:I

    const-string v0, "Popup#KwaiPopupConflictInternalManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkPopupShowNow show "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " priority"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->a:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Popup#KwaiPopupConflictInternalManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkPopupShowNow not show because "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " priority"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->a:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is showing!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final G()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->H()Lm0c;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "consumeNext: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Popup#KwaiPopupConflictInternalManager"

    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->a:I

    return-void

    :cond_0
    invoke-interface {v0}, Lm0c;->getPriority()I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->a:I

    sget-object v1, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->d:Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$a;

    new-instance v2, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$b;

    invoke-direct {v2, v0}, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$b;-><init>(Lm0c;)V

    invoke-static {v1, v2}, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$a;->a(Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel$a;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final H()Lm0c;
    .locals 5

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v2, "mConflictCallbackMap.keys"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lmr3;->g()Ljava/util/Comparator;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->b:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm0c;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lm0c;->isValid()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    return-object v3

    :cond_3
    :goto_2
    iget-object v3, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->b:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final I()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "mConflictCallbackMap.keys"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->M0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public final declared-synchronized J(Lm0c;Z)V
    .locals 3
    .param p1    # Lm0c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Popup#KwaiPopupConflictInternalManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removePopupAndShowNext: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lm0c;->getPriority()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Lm0c;->getPriority()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->G()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized onCleared()V
    .locals 1

    monitor-enter p0

    const/4 v0, -0x1

    :try_start_0
    iput v0, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->a:I

    iget-object v0, p0, Lcom/kwai/library/widget/popup/common/conflict/KwaiPopupConflictInternalManager$PopupConflictViewModel;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
