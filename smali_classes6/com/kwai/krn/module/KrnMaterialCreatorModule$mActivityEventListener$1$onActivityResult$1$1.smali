.class public final Lcom/kwai/krn/module/KrnMaterialCreatorModule$mActivityEventListener$1$onActivityResult$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnMaterialCreatorModule$mActivityEventListener$1;->onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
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


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/materialCreator/model/MaterialPickItem;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$mActivityEventListener$1$onActivityResult$1$1;->$itemList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$mActivityEventListener$1$onActivityResult$1$1;->$activity:Landroid/app/Activity;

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

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KrnMaterialCreatorModule$mActivityEventListener$1$onActivityResult$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "path: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$mActivityEventListener$1$onActivityResult$1$1;->$itemList:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KYMaterialCreator"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity;->v:Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$mActivityEventListener$1$onActivityResult$1$1;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/kwai/krn/module/KrnMaterialCreatorModule$mActivityEventListener$1$onActivityResult$1$1;->$itemList:Ljava/util/List;

    sget-object v2, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;->SOUND_EFFECT:Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;

    const/16 v3, 0x33

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/materialCreator/activity/MaterialConfigActivity$Companion;->b(Landroid/app/Activity;Ljava/util/List;Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigType;I)V

    return-void
.end method
