.class public final Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion$launchActivityForResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;Ljava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $mode:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $requestCode:I

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $vipInfoListJsonString:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion$launchActivityForResult$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion$launchActivityForResult$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion$launchActivityForResult$1;->$path:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion$launchActivityForResult$1;->$mode:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    iput-object p5, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion$launchActivityForResult$1;->$vipInfoListJsonString:Ljava/lang/String;

    iput p6, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion$launchActivityForResult$1;->$requestCode:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion$launchActivityForResult$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_4

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion$launchActivityForResult$1;->$activity:Landroid/app/Activity;

    const-class v1, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion$launchActivityForResult$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v0

    const-string v1, "camera_project"

    invoke-static {p1, v1, v0}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion$launchActivityForResult$1;->$path:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion$launchActivityForResult$1;->$path:Ljava/lang/String;

    const-string v1, "photo_path"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion$launchActivityForResult$1;->$mode:Lcom/kwai/videoeditor/mvpModel/entity/photopick/CameraUIType;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "camera_mode"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion$launchActivityForResult$1;->$vipInfoListJsonString:Ljava/lang/String;

    if-eqz v0, :cond_3

    const-string v1, "extra_vip_list_json"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion$launchActivityForResult$1;->$activity:Landroid/app/Activity;

    iget v1, p0, Lcom/kwai/videoeditor/camera/complete/CameraMvCompleteActivity$Companion$launchActivityForResult$1;->$requestCode:I

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "CameraMvCompleteActivity"

    const-string v0, "init editorSDK error, please check"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
