.class public final Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$uploadCloudBunch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->G(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/Runnable;)V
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
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $isDelete:Z

.field public final synthetic $projects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $successRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;Z",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$uploadCloudBunch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$uploadCloudBunch$1;->$projects:Ljava/util/List;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$uploadCloudBunch$1;->$isDelete:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$uploadCloudBunch$1;->$successRunnable:Ljava/lang/Runnable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$uploadCloudBunch$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$uploadCloudBunch$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$uploadCloudBunch$1;->$projects:Ljava/util/List;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$uploadCloudBunch$1;->$isDelete:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$uploadCloudBunch$1;->$successRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->G(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/Runnable;)V

    return-void
.end method
