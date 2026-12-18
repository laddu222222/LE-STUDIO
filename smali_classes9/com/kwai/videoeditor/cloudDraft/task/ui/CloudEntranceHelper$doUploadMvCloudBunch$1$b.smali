.class public final Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;Z",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1$b;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1$b;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1$b;->c:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1$b;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 13

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1$b;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1$b;->b:Ljava/util/List;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1$b;->c:Z

    iget-object v5, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$doUploadMvCloudBunch$1$b;->d:Ljava/lang/Runnable;

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->e(Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;ZLandroidx/fragment/app/FragmentActivity;Ljava/util/List;ZLjava/lang/Runnable;)V

    sget-object v6, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const-string v0, "btn_content"

    const-string v1, "all_upload_to_draft"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "draft_type"

    const-string v1, "mv"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    invoke-static {p1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const-string v7, "UPLOAD_NEW_DRAFT"

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v9, p2

    invoke-static/range {v6 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
