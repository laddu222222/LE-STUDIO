.class public final Lxu2;
.super Ljava/lang/Object;

# interfaces
.implements Lrr9;


# annotations
.annotation build Lcom/smile/gifshow/annotation/utils/KwaiAptGenerated;
    value = {
        "com.smile.gifshow.annotation.inject.processing.InjectorProcessor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrr9<",
        "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    invoke-virtual {p0, p1}, Lxu2;->g(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;

    invoke-virtual {p0, p1, p2}, Lxu2;->e(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxu2;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxu2;->h()V

    :cond_0
    iget-object v0, p0, Lxu2;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lxu2;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxu2;->f()V

    :cond_0
    iget-object v0, p0, Lxu2;->a:Ljava/util/Set;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;Ljava/lang/Object;)V
    .locals 2

    const-string v0, "teleprompter_ai_speed_manager"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;

    if-eqz v0, :cond_0

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->j:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "aiSpeedManager \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const-string v0, "photo_pick_camera_model"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    if-eqz v0, :cond_2

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->i:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cameraModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const-string v0, "camera_params"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    if-eqz v0, :cond_4

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cameraParams \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    const-string v0, "photo_pick_camera_view_controller"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v0, :cond_6

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cameraViewController \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    const-string v0, "photo_pick_camera_view_model"

    invoke-static {p2, v0}, Lvgi;->e(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p2, v0}, Lvgi;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    if-eqz p2, :cond_8

    iput-object p2, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "cameraViewModel \u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    return-void
.end method

.method public final f()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxu2;->a:Ljava/util/Set;

    const-string v1, "teleprompter_ai_speed_manager"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxu2;->a:Ljava/util/Set;

    const-string v1, "photo_pick_camera_model"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxu2;->a:Ljava/util/Set;

    const-string v1, "camera_params"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxu2;->a:Ljava/util/Set;

    const-string v1, "photo_pick_camera_view_controller"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lxu2;->a:Ljava/util/Set;

    const-string v1, "photo_pick_camera_view_model"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->j:Lcom/kwai/videoeditor/tts/TeleprompterAISpeedManager;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->i:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraModel;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->b:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->h:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    iput-object v0, p1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraTeleprompterPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    return-void
.end method

.method public final h()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lxu2;->b:Ljava/util/Set;

    return-void
.end method
