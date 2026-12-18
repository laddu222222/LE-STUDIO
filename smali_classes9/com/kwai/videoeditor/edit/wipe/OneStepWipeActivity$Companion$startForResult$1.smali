.class public final Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity$Companion$startForResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity$Companion;->a(Landroid/app/Activity;JLcom/kwai/videoeditor/models/project/n9;I)V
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

.field public final synthetic $id:J

.field public final synthetic $originVideoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $requestCode:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;JLcom/kwai/videoeditor/models/project/n9;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity$Companion$startForResult$1;->$act:Landroid/app/Activity;

    iput-wide p2, p0, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity$Companion$startForResult$1;->$id:J

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity$Companion$startForResult$1;->$originVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput p5, p0, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity$Companion$startForResult$1;->$requestCode:I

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity$Companion$startForResult$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    const-string v0, "OneStepWipeActivity"

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity$Companion$startForResult$1;->$act:Landroid/app/Activity;

    const-class v2, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-wide v1, p0, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity$Companion$startForResult$1;->$id:J

    const-string v3, "id"

    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity$Companion$startForResult$1;->$originVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v1

    const-string v2, "ORIGIN_VIDEO_PROJECT"

    invoke-static {p1, v2, v1}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    const/high16 v1, 0x20000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "startActivityForResult"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity$Companion$startForResult$1;->$act:Landroid/app/Activity;

    iget v1, p0, Lcom/kwai/videoeditor/edit/wipe/OneStepWipeActivity$Companion$startForResult$1;->$requestCode:I

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "init editorSDK error, please check"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
