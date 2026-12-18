.class public final Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigParams;I)V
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

.field public final synthetic $materialConfigParams:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigParams;

.field public final synthetic $requestCode:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;ILcom/kwai/videoeditor/materialCreator/model/MaterialConfigParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$2;->$activity:Landroid/app/Activity;

    iput p2, p0, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$2;->$requestCode:I

    iput-object p3, p0, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$2;->$materialConfigParams:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigParams;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$2;->$activity:Landroid/app/Activity;

    const-class v1, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$2;->$materialConfigParams:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigParams;

    const-string v1, "params"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    sget-object v0, Lcom/kwai/krn/module/KrnMaterialCreatorModule;->Companion:Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;

    iget-object v1, p0, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$2;->$activity:Landroid/app/Activity;

    iget v2, p0, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$2;->$requestCode:I

    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$Companion;->k(Landroid/app/Activity;Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f121c02

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "MaterialConfigActivity"

    const-string v0, "init editorSDK error, please check"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
