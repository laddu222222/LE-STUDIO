.class public final Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lcom/facebook/react/bridge/Callback;

.field public final synthetic $exportFilePath:Ljava/lang/String;

.field public final synthetic $h:I

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $mediaUrl:Ljava/lang/String;

.field public final synthetic $w:I

.field public final synthetic this$0:Lcom/kwai/krn/module/KrnMaterialCenterModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KrnMaterialCenterModule;Lcom/facebook/react/bridge/Callback;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;->this$0:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iput-object p2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;->$callback:Lcom/facebook/react/bridge/Callback;

    iput p3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;->$w:I

    iput p4, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;->$h:I

    iput-object p5, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;->$mediaUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;->$id:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;->$exportFilePath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;->this$0:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-static {p1, v0, v1}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$downLoadCallback(Lcom/kwai/krn/module/KrnMaterialCenterModule;ILcom/facebook/react/bridge/Callback;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;->this$0:Lcom/kwai/krn/module/KrnMaterialCenterModule;

    iget v3, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;->$w:I

    iget v4, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;->$h:I

    iget-object v5, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;->$mediaUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;->$id:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;->$exportFilePath:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/krn/module/KrnMaterialCenterModule$download$1$1$onSuccess$3;->$callback:Lcom/facebook/react/bridge/Callback;

    invoke-static/range {v2 .. v8}, Lcom/kwai/krn/module/KrnMaterialCenterModule;->access$downLoadMedia(Lcom/kwai/krn/module/KrnMaterialCenterModule;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V

    :goto_0
    return-void
.end method
