.class public final Lcom/kwai/krn/module/KrnMaterialCenterModule$onCollected$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnMaterialCenterModule;->onCollected(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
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

.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $isFavoriteItem:Z

.field public final synthetic this$0:Lcom/kwai/krn/module/KrnMaterialCenterModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KrnMaterialCenterModule;Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$onCollected$1;->this$0:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$onCollected$1;->$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$onCollected$1;->$callback:Lcom/facebook/react/bridge/Callback;

    iput-boolean p4, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$onCollected$1;->$isFavoriteItem:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KrnMaterialCenterModule$onCollected$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$onCollected$1;->this$0:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$onCollected$1;->$activity:Landroid/app/Activity;

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$onCollected$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$collectedCallBack(Lcom/kwai/krn/module/KrnMaterialCenterModule;Landroid/app/Activity;ILcom/facebook/react/bridge/Callback;)V

    iget-boolean p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$onCollected$1;->$isFavoriteItem:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$onCollected$1;->$activity:Landroid/app/Activity;

    const v0, 0x7f1206a4

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$onCollected$1;->$activity:Landroid/app/Activity;

    const v0, 0x7f121b1c

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$onCollected$1;->this$0:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$onCollected$1;->$activity:Landroid/app/Activity;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$onCollected$1;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$collectedCallBack(Lcom/kwai/krn/module/KrnMaterialCenterModule;Landroid/app/Activity;ILcom/facebook/react/bridge/Callback;)V

    :goto_0
    return-void
.end method
