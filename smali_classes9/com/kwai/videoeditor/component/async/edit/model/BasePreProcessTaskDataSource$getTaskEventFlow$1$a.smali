.class public final Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lgx8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lfx8;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lfx8;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lfx8;D)V
    .locals 0

    const-string p2, "task"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    invoke-static {p2}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->d(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1}, Lfx8;->g()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(Lfx8;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfx8;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->d(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lfx8;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->j(Lfx8;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public c(Lfx8;Lcom/kwai/videoeditor/preprocess/frame/f;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->d(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lfx8;->g()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->l(Lcom/kwai/videoeditor/preprocess/frame/f;)V

    :cond_0
    return-void
.end method

.method public d(Lfx8;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "displayErrorMsg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    invoke-static {p4}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->d(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)Ljava/util/Set;

    move-result-object p4

    invoke-virtual {p1}, Lfx8;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    iget-object p4, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    invoke-virtual {p4, p1, p2, p3}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->k(Lfx8;ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public e(Lfx8;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->d(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lfx8;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public f(Lfx8;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;->d(Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lfx8;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/component/async/edit/model/BasePreProcessTaskDataSource$getTaskEventFlow$1$a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
