.class public final Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager$updateMessage$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->j()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/google/gson/JsonObject;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager$updateMessage$3;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/google/gson/JsonObject;)Ljava/lang/Boolean;
    .locals 3

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string v0, "messages"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->getAsJsonArray(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager$updateMessage$3;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->f(Lcom/google/gson/JsonArray;)Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager$updateMessage$3;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;->d(Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager;Lcom/kwai/videoeditor/mvpModel/entity/main/LabMessageEntity;)V

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/LabBubbleDataManager$updateMessage$3;->invoke(Lcom/google/gson/JsonObject;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
