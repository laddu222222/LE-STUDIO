.class public final Lcom/kwai/videoeditor/ITranscodeImpl$b;
.super Ljava/lang/Object;

# interfaces
.implements Lse9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ITranscodeImpl;->startTransCode(Landroid/app/Activity;Ljava/util/List;ZILkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/videoeditor/ITranscodeImpl;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lcom/kwai/videoeditor/ITranscodeImpl;Landroid/app/Activity;ZLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mediapreprocess/transcode/service/TransCodeInfo;",
            ">;",
            "Lcom/kwai/videoeditor/ITranscodeImpl;",
            "Landroid/app/Activity;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->c:Lcom/kwai/videoeditor/ITranscodeImpl;

    iput-object p4, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->d:Landroid/app/Activity;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->e:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public I(I)V
    .locals 11

    const-string v0, "ITranscodeImpl"

    const-string/jumbo v1, "pipTransCode started"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ln1e;->a:Ln1e;

    iget-object v0, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v0, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v3, "transcode_started"

    const-string/jumbo v4, "pip_transcode"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Ln1e;->d(Ln1e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public J(I)V
    .locals 10

    const-string v0, "ITranscodeImpl"

    const-string/jumbo v1, "pipTransCode canceled"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->c:Lcom/kwai/videoeditor/ITranscodeImpl;

    invoke-static {v0}, Lcom/kwai/videoeditor/ITranscodeImpl;->access$getProcessDialog$p(Lcom/kwai/videoeditor/ITranscodeImpl;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    sget-object v1, Ln1e;->a:Ln1e;

    iget-object v0, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object v0, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    const-string/jumbo v2, "transcode_cancel"

    const-string/jumbo v3, "pip_transcode"

    invoke-static/range {v1 .. v9}, Ln1e;->d(Ln1e;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public R(ID)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "pipTransCode progress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ITranscodeImpl"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    int-to-double v0, p1

    add-double/2addr v0, p2

    mul-double/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->c:Lcom/kwai/videoeditor/ITranscodeImpl;

    invoke-static {p1}, Lcom/kwai/videoeditor/ITranscodeImpl;->access$getProcessDialog$p(Lcom/kwai/videoeditor/ITranscodeImpl;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_0
    return-void
.end method

.method public V(ILjava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "outPutPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "ITranscodeImpl"

    const-string/jumbo v0, "pipTransCode success"

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->b:Ljava/util/ArrayList;

    invoke-static {p2}, Lah3;->p(Ljava/util/List;)I

    move-result p2

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->c:Lcom/kwai/videoeditor/ITranscodeImpl;

    iget-object p2, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->d:Landroid/app/Activity;

    iget-object v0, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->a:Ljava/util/List;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->e:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->f:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1, p2, v0, v1, v2}, Lcom/kwai/videoeditor/ITranscodeImpl;->pipTransCodeSuccess(Landroid/app/Activity;Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public onError(IILjava/lang/String;)V
    .locals 9

    const-string v0, "errorMessage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "pipTransCode error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ITranscodeImpl"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->c:Lcom/kwai/videoeditor/ITranscodeImpl;

    invoke-static {v0}, Lcom/kwai/videoeditor/ITranscodeImpl;->access$getProcessDialog$p(Lcom/kwai/videoeditor/ITranscodeImpl;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    const/16 v0, 0x6e

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->d:Landroid/app/Activity;

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->d:Landroid/app/Activity;

    sget v1, Lcom/kwai/videoeditor/R$string;->flutter_mv_preview_transcode_failed:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    sget-object v2, Ln1e;->a:Ln1e;

    iget-object v0, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v0, p0, Lcom/kwai/videoeditor/ITranscodeImpl$b;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v3, "transcode_error"

    const-string/jumbo v4, "pip_transcode"

    move-object v8, p3

    invoke-virtual/range {v2 .. v8}, Ln1e;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
