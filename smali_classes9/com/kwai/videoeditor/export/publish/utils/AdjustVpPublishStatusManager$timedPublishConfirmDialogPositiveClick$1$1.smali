.class public final Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$timedPublishConfirmDialogPositiveClick$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->S(Landroidx/appcompat/app/AppCompatActivity;JLcom/kwai/videoeditor/models/project/n9;)V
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
.field public final synthetic $backupDraft:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $timedPublishData:Lcom/kwai/videoeditor/export/publish/utils/PublishTimeDate;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/utils/PublishTimeDate;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$timedPublishConfirmDialogPositiveClick$1$1;->$timedPublishData:Lcom/kwai/videoeditor/export/publish/utils/PublishTimeDate;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$timedPublishConfirmDialogPositiveClick$1$1;->$backupDraft:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$timedPublishConfirmDialogPositiveClick$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$timedPublishConfirmDialogPositiveClick$1$1;->$timedPublishData:Lcom/kwai/videoeditor/export/publish/utils/PublishTimeDate;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager$timedPublishConfirmDialogPositiveClick$1$1;->$backupDraft:Lcom/kwai/videoeditor/models/project/n9;

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->M(Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/utils/PublishTimeDate;)V

    :cond_0
    return-void
.end method
