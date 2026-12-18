.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter$onBind$2;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;->u4()Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->l()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;->v4()Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel;->setLeaveCameraEffect(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraBeautifyEntrancePresenter;)V

    :cond_0
    return-void
.end method
