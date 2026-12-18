.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/component/async/edit/model/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->c:Lkotlinx/coroutines/channels/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMsg"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " notifyFailed:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->c:Lkotlinx/coroutines/channels/h;

    new-instance p3, Lcom/kwai/videoeditor/component/async/edit/model/a$b;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;)Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, p3

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/component/async/edit/model/a$b;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;Ljava/lang/String;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p2, p3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;D)V
    .locals 5

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->c:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/component/async/edit/model/a$c;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;)Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    mul-double/2addr p2, v3

    invoke-direct {v1, p1, v2, p2, p3}, Lcom/kwai/videoeditor/component/async/edit/model/a$c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;D)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " notifySuccess:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->c:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/component/async/edit/model/a$d;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;)Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/component/async/edit/model/a$d;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->c:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/component/async/edit/model/a$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource$getTaskEventFlow$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VirtualHumanCustomRegisterTaskDataSource;)Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/component/async/edit/model/a$a;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
