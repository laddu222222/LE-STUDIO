.class public final Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lgf9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a;->a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic b:Lcom/kwai/videoeditor/feedback/ProblemType;

.field public final synthetic c:Lcom/kwai/videoeditor/feedback/ProblemRecordItem;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a$a;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a$a;->b:Lcom/kwai/videoeditor/feedback/ProblemType;

    iput-object p3, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a$a;->c:Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a$a;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const/16 v1, 0x64

    int-to-double v1, v1

    mul-double/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    const-string v0, "projectRecoverID"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_PROBLEM_RECOVERY"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a$a;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    sget v0, Lcom/kwai/videoeditor/R$string;->feedback_tips_upload_project_success:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    sget-object v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->a:Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a$a;->b:Lcom/kwai/videoeditor/feedback/ProblemType;

    iget-object v2, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a$a;->c:Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

    invoke-static {v0, p1, v1, v2}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->f(Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/q;->a:Lcom/kwai/videoeditor/utils/q;

    iget-object v2, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a$a;->b:Lcom/kwai/videoeditor/feedback/ProblemType;

    invoke-static {v0, p1, v2}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->c(Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "f6b910b8-2821-44f4-aedf-5db05da3e73d"

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/utils/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2

    const-string v0, "failed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a$a;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    invoke-static {}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const-string v0, "KEY_PROBLEM_RECOVERY"

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    return-void
.end method
