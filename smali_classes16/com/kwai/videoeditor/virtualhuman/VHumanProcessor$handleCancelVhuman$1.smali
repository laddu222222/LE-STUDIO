.class public final Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$handleCancelVhuman$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor;->m(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;)V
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
.field public final synthetic $deleteVHumanPipList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/jb;",
            ">;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$handleCancelVhuman$1;->$deleteVHumanPipList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$handleCancelVhuman$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$handleCancelVhuman$1;->$ids:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/actions/DeletePipType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$handleCancelVhuman$1;->invoke(Lcom/kwai/videoeditor/models/actions/DeletePipType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/actions/DeletePipType;)V
    .locals 5

    const-string v0, "getString(...)"

    if-nez p1, :cond_0

    sget-object p1, La6q;->a:La6q;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$handleCancelVhuman$1;->$deleteVHumanPipList:Ljava/util/List;

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, La6q;->p(Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/models/actions/DeletePipType;->DELETE_SELF:Lcom/kwai/videoeditor/models/actions/DeletePipType;

    const/4 v2, 0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$handleCancelVhuman$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumansPipAction;

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$handleCancelVhuman$1;->$ids:Ljava/util/List;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumansPipAction;-><init>(Ljava/util/List;ZZ)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p1, La6q;->a:La6q;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$handleCancelVhuman$1;->$deleteVHumanPipList:Ljava/util/List;

    sget v2, Lcom/kwai/videoeditor/R$string;->only_delete_virtual_human:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, La6q;->p(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$handleCancelVhuman$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumansPipAction;

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$handleCancelVhuman$1;->$ids:Ljava/util/List;

    invoke-direct {v1, v3, v2, v2}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumansPipAction;-><init>(Ljava/util/List;ZZ)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object p1, La6q;->a:La6q;

    iget-object v1, p0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor$handleCancelVhuman$1;->$deleteVHumanPipList:Ljava/util/List;

    sget v2, Lcom/kwai/videoeditor/R$string;->delete_all:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, La6q;->p(Ljava/util/List;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
