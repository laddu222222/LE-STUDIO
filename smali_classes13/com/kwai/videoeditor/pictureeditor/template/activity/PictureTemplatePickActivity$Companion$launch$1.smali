.class public final Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion$launch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->d(Landroid/app/Activity;Landroid/content/Intent;I)V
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

.field public final synthetic $requestCode:I

.field public final synthetic $src:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion$launch$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion$launch$1;->$src:Landroid/content/Intent;

    iput p3, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion$launch$1;->$requestCode:I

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion$launch$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->i0:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion$launch$1;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion$launch$1;->$src:Landroid/content/Intent;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;->a(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion;Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    const/16 v0, -0x3e8

    iget v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion$launch$1;->$requestCode:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion$launch$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$Companion$launch$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "PictureTemplatePickActivity"

    const-string v0, "init editorSDK error, please check"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
