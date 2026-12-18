.class public final Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/cloudDraft/task/base/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->y(Llt8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Llt8;

.field public final synthetic c:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

.field public final synthetic d:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;


# direct methods
.method public constructor <init>(Llt8;Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->b:Llt8;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->c:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->d:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->g(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 4

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftId()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->b:Llt8;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->c:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->c:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->c:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->b:Llt8;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->p(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;Llt8;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;ILjava/lang/String;)V
    .locals 2

    const-string p2, "task"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "errMsg"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    if-nez p2, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftId()J

    move-result-wide p1

    iget-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->b:Llt8;

    invoke-interface {p3}, Llt8;->getId()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->c:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->b:Llt8;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->p(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;Llt8;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->h(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->c(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method

.method public f(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 4

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftId()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->b:Llt8;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->c:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->b:Llt8;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->p(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;Llt8;)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;DJ)V
    .locals 8

    const-string p4, "task"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p4, p1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    if-nez p4, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTask;->O()Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cloudDraft/task/draft/DraftUploadModel;->getDraftId()J

    move-result-wide p4

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->b:Llt8;

    invoke-interface {p1}, Llt8;->getId()J

    move-result-wide v0

    cmp-long p1, p4, v0

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/16 p1, 0x64

    int-to-double p4, p1

    mul-double/2addr p2, p4

    double-to-int p2, p2

    iget p3, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->a:I

    if-eq p2, p3, :cond_3

    iput p2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->a:I

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->c:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->b:Landroid/widget/ImageView;

    const/16 p3, 0x8

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->c:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->c:Landroid/widget/TextView;

    const/4 p4, 0x0

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->c:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->c:Landroid/widget/TextView;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget p5, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->a:I

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p5, 0x25

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->a:I

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->c:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->c:Landroid/widget/TextView;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->c:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->c:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget p3, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->a:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->d:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->b:Llt8;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->t0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Llt8;)Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->d:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->c:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    iget-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$a;->b:Llt8;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->B0()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object v2, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->w:Landroid/widget/TextView;

    const-string p1, "tvVideoExportType"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Llt8;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->J(Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;Landroid/app/Activity;Landroid/widget/TextView;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;ZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public h(Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/cloudDraft/task/base/b$a;->f(Lcom/kwai/videoeditor/cloudDraft/task/base/b;Lcom/kwai/videoeditor/cloudDraft/task/base/BaseTask;)V

    return-void
.end method
