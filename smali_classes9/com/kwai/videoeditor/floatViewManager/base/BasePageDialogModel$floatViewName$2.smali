.class public final Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel$floatViewName$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel$floatViewName$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel$floatViewName$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel$floatViewName$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "BUSINESS_DIALOG_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel$floatViewName$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/base/BasePageDialogModel;->o()Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method
