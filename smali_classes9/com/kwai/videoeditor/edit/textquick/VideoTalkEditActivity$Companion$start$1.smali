.class public final Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$Companion$start$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$Companion;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;J)V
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
.field public final synthetic $act:Landroid/app/Activity;

.field public final synthetic $editType:Ljava/lang/String;

.field public final synthetic $selectedTrackId:J

.field public final synthetic $vp:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$Companion$start$1;->$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$Companion$start$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$Companion$start$1;->$editType:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$Companion$start$1;->$selectedTrackId:J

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$Companion$start$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$Companion$start$1;->$act:Landroid/app/Activity;

    const-class v1, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$Companion$start$1;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v0

    const-string v1, "videoProject"

    invoke-static {p1, v1, v0}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$Companion$start$1;->$editType:Ljava/lang/String;

    const-string v1, "editType"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v0, p0, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$Companion$start$1;->$selectedTrackId:J

    const-string v2, "PARAMS_SELECTED_TRACK_ID"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v0, 0x20000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/VideoTalkEditActivity$Companion$start$1;->$act:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "VideoTalkEditActivity"

    const-string v0, "init editorSDK error, please check"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
