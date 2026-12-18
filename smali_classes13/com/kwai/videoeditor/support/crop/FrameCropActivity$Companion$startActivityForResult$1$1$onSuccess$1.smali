.class public final Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1;->e(Z)V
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

.field public final synthetic $needTranscode:Ljava/lang/Boolean;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $requestCode:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1$onSuccess$1;->$activity:Landroid/app/Activity;

    iput p2, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1$onSuccess$1;->$requestCode:I

    iput-object p3, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1$onSuccess$1;->$path:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1$onSuccess$1;->$needTranscode:Ljava/lang/Boolean;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1$onSuccess$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1$onSuccess$1;->$activity:Landroid/app/Activity;

    const-class v1, Lcom/kwai/videoeditor/support/crop/FrameCropActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1$onSuccess$1;->$path:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1$onSuccess$1;->$needTranscode:Ljava/lang/Boolean;

    const-string v2, "path"

    invoke-static {p1, v2, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v1, "needTranscode"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1$onSuccess$1;->$activity:Landroid/app/Activity;

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/FrameCropActivity$Companion$startActivityForResult$1$1$onSuccess$1;->$requestCode:I

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_1
    return-void
.end method
