.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lmo8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2;->invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartCropTaskManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartCropTaskManager.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,167:1\n1863#2,2:168\n1863#2,2:170\n1863#2,2:172\n1863#2,2:174\n1863#2,2:176\n1863#2,2:178\n*S KotlinDebug\n*F\n+ 1 SmartCropTaskManager.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2$1\n*L\n33#1:168,2\n41#1:170,2\n50#1:172,2\n56#1:174,2\n62#1:176,2\n68#1:178,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lko8;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmo8;

    invoke-interface {v1, p1}, Lmo8;->a(Lko8;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b(Lko8;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmo8;

    invoke-interface {v1, p1}, Lmo8;->b(Lko8;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c(Lko8;Ljava/lang/String;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lko8;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onError"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmartCropTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmo8;

    invoke-interface {v1, p1, p2}, Lmo8;->c(Lko8;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d(Lko8;D)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmo8;

    invoke-interface {v1, p1, p2, p3}, Lmo8;->d(Lko8;D)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public e(Lko8;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmo8;

    invoke-interface {v1, p1}, Lmo8;->e(Lko8;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f(Lko8;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lko8;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onFinish"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmartCropTaskManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;

    invoke-interface {p1}, Lko8;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmo8;

    invoke-interface {v1, p1}, Lmo8;->f(Lko8;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/SmartCropTaskManager$asyncTaskListener$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartCrop/task/c;)V

    return-void
.end method
