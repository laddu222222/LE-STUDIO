.class public final Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onClickWhenNormalStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->F0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $data:Lbbf;

.field public final synthetic $v:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lbbf;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onClickWhenNormalStatus$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onClickWhenNormalStatus$1;->$data:Lbbf;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onClickWhenNormalStatus$1;->$v:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;

    check-cast p2, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onClickWhenNormalStatus$1;->invoke(Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1

    const-string p2, "it"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;->CancelAndJumpToEditor:Lcom/kwai/videoeditor/export/publish/background/PublishOperateType;

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onClickWhenNormalStatus$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onClickWhenNormalStatus$1;->$data:Lbbf;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onClickWhenNormalStatus$1;->$v:Landroid/view/View;

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;->p0(Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;Lbbf;Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter$onClickWhenNormalStatus$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainMvCreateAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
