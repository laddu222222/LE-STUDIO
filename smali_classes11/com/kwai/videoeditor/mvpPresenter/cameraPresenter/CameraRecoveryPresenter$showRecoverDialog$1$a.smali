.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$showRecoverDialog$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$showRecoverDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$showRecoverDialog$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$showRecoverDialog$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    const-string v0, "camera_recovery_path_list"

    invoke-static {p1, v0, p2}, Lnac;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$showRecoverDialog$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p2

    const-string v0, "camera_extra_info_recovery_path_list"

    invoke-static {p1, v0, p2}, Lnac;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/util/List;)Landroid/content/SharedPreferences;

    return-void
.end method
