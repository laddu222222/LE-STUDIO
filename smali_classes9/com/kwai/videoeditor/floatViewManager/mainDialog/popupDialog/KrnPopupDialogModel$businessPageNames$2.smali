.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$businessPageNames$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$businessPageNames$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$businessPageNames$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel$businessPageNames$2;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;->u(Lcom/kwai/videoeditor/floatViewManager/mainDialog/popupDialog/KrnPopupDialogModel;)Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/floatViewManager/FloatViewConfig;->getPageNames()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
