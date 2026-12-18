.class public final Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/feedback/ProblemType;

.field public final synthetic d:Lcom/kwai/videoeditor/feedback/ProblemRecordItem;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a;->c:Lcom/kwai/videoeditor/feedback/ProblemType;

    iput-object p4, p0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a;->d:Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "fragment"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "view"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;

    sget v4, Lcom/kwai/videoeditor/R$string;->text_uploading:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    sget-object v15, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->a:Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;

    invoke-static {v15}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->b(Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;)Ljava/util/ArrayList;

    move-result-object v7

    sget v4, Lcom/kwai/videoeditor/R$string;->feeback_go_back:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7f1

    const/16 v19, 0x0

    move-object v4, v1

    move-object/from16 v20, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    invoke-direct/range {v4 .. v18}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;JZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v5, v1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->d(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogParamsL;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a;->c:Lcom/kwai/videoeditor/feedback/ProblemType;

    iget-object v4, v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a;->d:Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

    move-object/from16 v5, v20

    invoke-static {v5, v2, v3, v4}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;->e(Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper;Ljava/lang/String;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V

    new-instance v2, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    invoke-direct {v2}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;-><init>()V

    iget-object v3, v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a;->b:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    new-instance v5, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a$a;

    iget-object v6, v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a;->c:Lcom/kwai/videoeditor/feedback/ProblemType;

    iget-object v7, v0, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a;->d:Lcom/kwai/videoeditor/feedback/ProblemRecordItem;

    invoke-direct {v5, v1, v6, v7}, Lcom/kwai/videoeditor/feedback/GuideUserFeedBackHelper$showDialog$1$a$a;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/feedback/ProblemType;Lcom/kwai/videoeditor/feedback/ProblemRecordItem;)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->w(Lcom/kwai/videoeditor/proto/kn/MvDraft;JLgf9;)V

    return-void
.end method
