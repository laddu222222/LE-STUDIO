.class public final Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$onInitSmoothRefreshView$headView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;->C0(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$onInitSmoothRefreshView$headView$1;->this$0:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$onInitSmoothRefreshView$headView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$onInitSmoothRefreshView$headView$1;->this$0:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;->F0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment$onInitSmoothRefreshView$headView$1;->this$0:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;->H0(Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicHistoryFragment;I)V

    const-string v0, "ShareTopicSearchFragment"

    const-string v1, "onInitSmoothRefreshView onRefreshBegin"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
