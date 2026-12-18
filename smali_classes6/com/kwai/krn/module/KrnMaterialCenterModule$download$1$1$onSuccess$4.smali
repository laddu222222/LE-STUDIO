.class public final Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1;->e(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic this$0:Lcom/kwai/krn/module/KrnMaterialCenterModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$4;->this$0:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$4;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$4;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    const p1, 0x7f1220ba

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$4;->this$0:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget-object v0, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$4;->$callback:Lcom/facebook/react/bridge/Callback;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$downLoadCallback(Lcom/kwai/krn/module/KrnMaterialCenterModule;ILcom/facebook/react/bridge/Callback;)V

    return-void
.end method
