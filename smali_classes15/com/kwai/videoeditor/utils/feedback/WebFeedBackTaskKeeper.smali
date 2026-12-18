.class public final Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;
.super Ljava/lang/Object;

# interfaces
.implements Lig9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->a:Lcom/google/gson/Gson;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper$prefs$2;->INSTANCE:Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper$prefs$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->b:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper$info$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper$info$2;-><init>(Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->c:Lndc;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;)Lcom/google/gson/Gson;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->a:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;)Ltag;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->e()Ltag;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(Lcom/kwai/videoeditor/utils/feedback/TaskRecord;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/feedback/TaskRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "newTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->d()Lcom/kwai/videoeditor/utils/feedback/TaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskInfo;->getTaskList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->g()V

    return-void
.end method

.method public final d()Lcom/kwai/videoeditor/utils/feedback/TaskInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/feedback/TaskInfo;

    return-object v0
.end method

.method public final e()Ltag;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltag;

    return-object v0
.end method

.method public f()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/feedback/TaskRecord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->d()Lcom/kwai/videoeditor/utils/feedback/TaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskInfo;->getTaskList()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final g()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->e()Ltag;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->a:Lcom/google/gson/Gson;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->d()Lcom/kwai/videoeditor/utils/feedback/TaskInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FEED_BACK_LIST"

    invoke-virtual {v0, v2, v1}, Ltag;->n(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public h(Lcom/kwai/videoeditor/utils/feedback/TaskRecord;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/feedback/TaskRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "newTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->d()Lcom/kwai/videoeditor/utils/feedback/TaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskInfo;->getTaskList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->d()Lcom/kwai/videoeditor/utils/feedback/TaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskInfo;->getTaskList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->g()V

    return-void
.end method

.method public i(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/feedback/TaskRecord;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tasks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->d()Lcom/kwai/videoeditor/utils/feedback/TaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/feedback/TaskInfo;->getTaskList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/feedback/TaskRecord;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->d()Lcom/kwai/videoeditor/utils/feedback/TaskInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/feedback/TaskInfo;->getTaskList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->d()Lcom/kwai/videoeditor/utils/feedback/TaskInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/feedback/TaskInfo;->getTaskList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/feedback/WebFeedBackTaskKeeper;->g()V

    :cond_3
    :goto_1
    return-void
.end method
