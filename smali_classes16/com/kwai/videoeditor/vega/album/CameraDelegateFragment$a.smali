.class public final Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment$a;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ZILjava/lang/Object;)Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment$a;->b(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;Z)Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ls39;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;->r0()Ls39;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;Z)Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "focus_release"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p2, "camera_params"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final d(Ls39;)V
    .locals 0
    .param p1    # Ls39;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;->s0(Ls39;)V

    return-void
.end method
