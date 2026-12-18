.class public final Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion;->b(Landroid/app/Activity;Ljava/util/List;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;I)V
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

.field public final synthetic $itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $requestCode:I

.field public final synthetic $type:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$1;->$type:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    iput-object p3, p0, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$1;->$itemList:Ljava/util/List;

    iput p4, p0, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$1;->$requestCode:I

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity;->v:Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$1;->$activity:Landroid/app/Activity;

    new-instance v1, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigParams;

    iget-object v2, p0, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$1;->$type:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    iget-object v3, p0, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$1;->$itemList:Ljava/util/List;

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigParams;-><init>(Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;Ljava/util/List;)V

    iget v2, p0, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion$startActivityForResult$1;->$requestCode:I

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigParams;I)V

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
