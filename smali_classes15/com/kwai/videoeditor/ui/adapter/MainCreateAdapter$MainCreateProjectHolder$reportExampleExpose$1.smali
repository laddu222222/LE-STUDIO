.class public final Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$reportExampleExpose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->x(Lcom/kwai/videoeditor/draft/model/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$reportExampleExpose$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$reportExampleExpose$1;->invoke(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder$reportExampleExpose$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1a

    const/4 v7, 0x0

    const-string v1, "SHOW_CASE_DRAFT"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;->n(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$MainCreateProjectHolder;Z)V

    :cond_0
    return-void
.end method
