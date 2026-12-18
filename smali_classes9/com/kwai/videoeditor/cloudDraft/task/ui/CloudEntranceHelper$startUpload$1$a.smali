.class public final Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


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

    iput-boolean p1, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$a;->a:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$a;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$a;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 11

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$a;->a:Z

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->g(Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$a;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$a;->c:Lcom/kwai/videoeditor/models/project/n9;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper$startUpload$1$a;->a:Z

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v3, v2}, Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;->h(Lcom/kwai/videoeditor/cloudDraft/task/ui/CloudEntranceHelper;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;ZZ)V

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    const-string v0, "btn_content"

    const-string v1, "cover"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string v0, "draft_type"

    const-string v1, "create"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p1, v3

    invoke-static {p1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v5, "COVER_BTN"

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v7, p2

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
