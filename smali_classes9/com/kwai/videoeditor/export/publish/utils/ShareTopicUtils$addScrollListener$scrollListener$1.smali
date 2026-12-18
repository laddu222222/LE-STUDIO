.class public final Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils$addScrollListener$scrollListener$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils;->a(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils$addScrollListener$scrollListener$1;->a:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils$addScrollListener$scrollListener$1;->b:Landroid/app/Activity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils$addScrollListener$scrollListener$1;->a:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->E0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils$addScrollListener$scrollListener$1;->b:Landroid/app/Activity;

    invoke-static {p1}, Lcom/yxcorp/utility/ViewUtil;->hideSoftInput(Landroid/app/Activity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/ShareTopicUtils$addScrollListener$scrollListener$1;->a:Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->R0(Z)V

    :cond_0
    return-void
.end method
