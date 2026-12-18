.class public final Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter$setListener$onClickMusic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;->H4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter$setListener$onClickMusic$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter$setListener$onClickMusic$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lutm;->a:Lutm;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lutm;->j(Lutm;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v4, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter$setListener$onClickMusic$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter$setListener$onClickMusic$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v6

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->MUSIC_LIST_PANEL:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;

    const/4 v10, 0x1

    const-string v11, "#00000000"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xff8

    const/16 v24, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v24}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;-><init>(ZLjava/lang/String;ZZJZLjava/lang/Integer;IIILjava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v10, v1

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->c(Landroid/content/Context;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;)Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter$setListener$onClickMusic$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter$setListener$onClickMusic$1$1$1;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter$setListener$onClickMusic$1$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->z(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter$setListener$onClickMusic$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->A(Landroid/app/Activity;Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter$setListener$onClickMusic$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;

    iget-object v1, v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;->m:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$ChooseMusicState;->STATE_MUSIC_PANEL:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$ChooseMusicState;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController;->G(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraViewController$ChooseMusicState;)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter$setListener$onClickMusic$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;

    iget-object v1, v1, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;->n:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/e;->f1()V

    :cond_1
    sget-object v1, Lcu2;->a:Lcu2;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter$setListener$onClickMusic$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter$setListener$onClickMusic$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraChooseMusicPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;->getId()J

    move-result-wide v3

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x0

    :goto_0
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcu2;->c(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method
