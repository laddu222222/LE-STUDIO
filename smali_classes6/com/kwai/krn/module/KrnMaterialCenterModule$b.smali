.class public final Lcom/kwai/krn/module/KrnMaterialCenterModule$b;
.super Ljava/lang/Object;

# interfaces
.implements Lne5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnMaterialCenterModule;->downLoadMedia(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/facebook/react/bridge/Callback;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;II)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->d:Lcom/facebook/react/bridge/Callback;

    iput p5, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->e:I

    iput p6, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->l(Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->o(Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->k(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->n(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->m(Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public static final k(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ExportVideoTask onCancelled: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$downLoadCallback(Lcom/kwai/krn/module/KrnMaterialCenterModule;ILcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public static final l(Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    const v0, 0x7f1214d4

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$downLoadCallback(Lcom/kwai/krn/module/KrnMaterialCenterModule;ILcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public static final m(Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    const v0, 0x7f1220ba

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$downLoadCallback(Lcom/kwai/krn/module/KrnMaterialCenterModule;ILcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public static final n(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ExportVideoTask onCompleted: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p0, p1, p2}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$downLoadCallback(Lcom/kwai/krn/module/KrnMaterialCenterModule;ILcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public static final o(Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    const v0, 0x7f12142a

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$downLoadCallback(Lcom/kwai/krn/module/KrnMaterialCenterModule;ILcom/facebook/react/bridge/Callback;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;Ljava/lang/String;)V
    .locals 3

    instance-of v0, p1, Lo7c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lo7c;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lo7c;->j()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$deleteFile(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->d:Lcom/facebook/react/bridge/Callback;

    new-instance v2, Lzib;

    invoke-direct {v2, v0, p2, v1}, Lzib;-><init>(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {p1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public b(Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->c()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->c:Ljava/lang/String;

    iget p3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->e:I

    iget v0, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->f:I

    invoke-static {p1, p3, v0}, Lcom/kwai/videoeditor/editorsdk/utils/b;->a(Ljava/lang/String;II)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object p2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$deleteFile(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object p3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->d:Lcom/facebook/react/bridge/Callback;

    new-instance v0, Lwib;

    invoke-direct {v0, p2, p3}, Lwib;-><init>(Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->c:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/videoeditor/editorsdk/utils/b;->g(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object p2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$deleteFile(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object p3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->d:Lcom/facebook/react/bridge/Callback;

    new-instance v0, Lyib;

    invoke-direct {v0, p2, p3}, Lyib;-><init>(Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_2
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p1

    iget-object p3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->d:Lcom/facebook/react/bridge/Callback;

    new-instance v1, Lajb;

    invoke-direct {v1, p3, p2, v0}, Lajb;-><init>(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {p1, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :goto_0
    return-void
.end method

.method public c(Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public d(Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;Ljava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public e(Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    invoke-virtual {p2}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ExportVideoTask onFailed: p1 reason: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p4, 0x20

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/wayne/extend/downloader/BaseDownloadTask;->c()V

    :cond_0
    instance-of p2, p1, Lo7c;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    check-cast p1, Lo7c;

    goto :goto_0

    :cond_1
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lo7c;->j()Ljava/lang/String;

    move-result-object p3

    :cond_2
    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->b:Ljava/lang/String;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object p2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->c:Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$deleteFile(Lcom/kwai/krn/module/KrnMaterialCenterModule;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->a:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object p3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$b;->d:Lcom/facebook/react/bridge/Callback;

    new-instance p4, Lxib;

    invoke-direct {p4, p2, p3}, Lxib;-><init>(Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {p1, p4}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
