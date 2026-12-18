.class public final Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$processDeleteNormalVHumanPipDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor;->o(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/EditorBridge;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/actions/DeletePipType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $pipAssetId:J

.field public final synthetic $vhumanPipAsset:Lcom/kwai/videoeditor/models/project/jb;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$processDeleteNormalVHumanPipDialog$1;->$vhumanPipAsset:Lcom/kwai/videoeditor/models/project/jb;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$processDeleteNormalVHumanPipDialog$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-wide p3, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$processDeleteNormalVHumanPipDialog$1;->$pipAssetId:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/actions/DeletePipType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$processDeleteNormalVHumanPipDialog$1;->invoke(Lcom/kwai/videoeditor/models/actions/DeletePipType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/actions/DeletePipType;)V
    .locals 8

    const-string v0, "getString(...)"

    if-nez p1, :cond_0

    sget-object v1, Lpr;->a:Lpr;

    sget p1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "DATA_PERSON_DELETE_TIP"

    invoke-static/range {v1 .. v6}, Lpr;->b(Lpr;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$processDeleteNormalVHumanPipDialog$1;->$vhumanPipAsset:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getVideoIdentifier()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->j(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$processDeleteNormalVHumanPipDialog$1;->$vhumanPipAsset:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->n2()Z

    move-result v3

    const-string v4, "digitperson_voice"

    const-string v5, "digitperson_text"

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_1

    :cond_2
    move-object v3, v5

    :goto_1
    const-string v6, "digitperson_type"

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/VirtualHumanProcessData;->getStatus()Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_PROCESSING:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v3

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v3, :cond_4

    const-string v1, "0"

    goto :goto_4

    :cond_4
    :goto_2
    sget-object v3, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_SUCCESS:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->getValue()I

    move-result v3

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_6

    const-string v1, "1"

    goto :goto_4

    :cond_6
    :goto_3
    const-string v1, "2"

    :goto_4
    const-string v3, "person_status"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$processDeleteNormalVHumanPipDialog$1;->$vhumanPipAsset:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->y2()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v4, v5

    goto :goto_5

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$processDeleteNormalVHumanPipDialog$1;->$vhumanPipAsset:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->n2()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    const-string v4, ""

    :goto_5
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/DeletePipType;->DELETE_ALL:Lcom/kwai/videoeditor/models/actions/DeletePipType;

    const-string v3, "DATA_PERSON_DELETE_TIP"

    const/4 v4, 0x1

    if-ne p1, v1, :cond_a

    sget-object p1, Lpr;->a:Lpr;

    sget v5, Lcom/kwai/videoeditor/R$string;->delete_all:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v5, v2}, Lpr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$processDeleteNormalVHumanPipDialog$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;

    iget-wide v2, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$processDeleteNormalVHumanPipDialog$1;->$pipAssetId:J

    invoke-direct {v0, v2, v3, v1, v4}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;-><init>(JLcom/kwai/videoeditor/models/actions/DeletePipType;Z)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_6

    :cond_a
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$processDeleteNormalVHumanPipDialog$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;

    iget-wide v5, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$processDeleteNormalVHumanPipDialog$1;->$pipAssetId:J

    sget-object v7, Lcom/kwai/videoeditor/models/actions/DeletePipType;->DELETE_SELF:Lcom/kwai/videoeditor/models/actions/DeletePipType;

    invoke-direct {v1, v5, v6, v7, v4}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;-><init>(JLcom/kwai/videoeditor/models/actions/DeletePipType;Z)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p1, Lpr;->a:Lpr;

    sget v1, Lcom/kwai/videoeditor/R$string;->only_delete_virtual_human:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v1, v2}, Lpr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_6
    return-void
.end method
