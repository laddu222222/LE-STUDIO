.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$init$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->F4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$init$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$init$3;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;->MAKE_UP:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraViewModel$BeautyType;

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/b;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautyType;->MAKEUP:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautyType;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/b;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautyType;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$init$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;)Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getSelectMakeupEntity()Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter$init$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraMakeupPresenter;->z4()Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method
