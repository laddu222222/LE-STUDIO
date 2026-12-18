.class public final Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(ZLandroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$b;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$b;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$b;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 12

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$b;->a:Z

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->g(Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;Z)V

    iget-object v6, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$b;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$b;->c:Lcom/kwai/videoeditor/models/project/n9;

    iget-boolean v9, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$b;->a:Z

    const/4 v8, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->A(Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;ZZILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const-string v2, "btn_content"

    const-string v3, "upload_to_draft"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string v2, "draft_type"

    const-string v3, "create"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v2, "UPLOAD_NEW_DRAFT"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v4, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
