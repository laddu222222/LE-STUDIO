.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$mAnimLayoutStub$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/ViewStub;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$mAnimLayoutStub$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/ViewStub;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$mAnimLayoutStub$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->camera_view_anim_layout_stub:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/TopControllerPresenter$mAnimLayoutStub$2;->invoke()Landroid/view/ViewStub;

    move-result-object v0

    return-object v0
.end method
