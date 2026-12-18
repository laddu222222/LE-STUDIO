.class public final Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljgg<",
        "Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;",
        "Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment$b;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;I)V
    .locals 3

    const-string p3, "data"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object p3, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment$b;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;

    sget-object v0, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->a:Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->z0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "comment_report_rv"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v0, p2, v1, v2}, Lcom/kwai/videoeditor/component/comment/utils/CommentReporter;->f(Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;Ljava/lang/String;Landroid/view/View;)V

    invoke-static {p3}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;->y0(Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;)Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/kwai/videoeditor/component/comment/panel/CommentViewModel;->n0(Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment$b;->a:Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;

    check-cast p2, Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/comment/panel/editor/operation/CommentReportFragment$b;->a(Lcom/kwai/videoeditor/component/comment/panel/editor/model/CommentReportData;Lcom/kwai/videoeditor/component/comment/panel/model/entity/CommentData;I)V

    return-void
.end method
