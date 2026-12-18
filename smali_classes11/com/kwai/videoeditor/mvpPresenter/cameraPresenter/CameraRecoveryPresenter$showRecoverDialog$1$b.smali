.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$showRecoverDialog$1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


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

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/VideoSegment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/UsedResourceExtraInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$showRecoverDialog$1$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$showRecoverDialog$1$b;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$showRecoverDialog$1$b;->c:Ljava/util/List;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$showRecoverDialog$1$b;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$showRecoverDialog$1$b;->b:Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter$showRecoverDialog$1$b;->c:Ljava/util/List;

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraRecoveryPresenter;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
