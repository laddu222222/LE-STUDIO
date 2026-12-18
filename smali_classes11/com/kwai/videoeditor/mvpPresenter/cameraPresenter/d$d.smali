.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/camerasdk/videoCapture/CameraController$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;-><init>(Landroid/content/Context;ZLcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/capture/ResolutionRatio;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->f(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/camerasdk/videoCapture/CameraController$d;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/kwai/camerasdk/videoCapture/CameraController$d;->a(JJ)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    nop

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->g(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "onReceivedFirstFrame dispatch listener error:"

    invoke-static {p2, p3, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    throw p1

    :cond_2
    :goto_2
    return-void
.end method

.method public b(J)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->f(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/camerasdk/videoCapture/CameraController$d;

    invoke-interface {v1, p1, p2}, Lcom/kwai/camerasdk/videoCapture/CameraController$d;->b(J)V

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d$d;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    nop

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;->g(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/d;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "onCameraPrepareOpen dispatch listener error:"

    invoke-static {p2, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    throw p1

    :cond_2
    :goto_2
    return-void
.end method
