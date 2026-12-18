.class public final Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;->h(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask$a;->a:Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask$a;->a:Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;->f(Lcom/kwai/videoeditor/edit/main/task/DvaActivityStartupTask;)Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onProgress(F)V
    .locals 0

    return-void
.end method
