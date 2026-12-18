.class public final Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$retryCustomVHumanVideo$4$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$retryCustomVHumanVideo$4;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;",
        "Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $processData:Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$retryCustomVHumanVideo$4$1;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;)Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;->getRequestId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$retryCustomVHumanVideo$4$1;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$retryCustomVHumanVideo$4$1;->$processData:Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;

    :cond_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager$retryCustomVHumanVideo$4$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;)Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;

    move-result-object p1

    return-object p1
.end method
