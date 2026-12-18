.class public final Lg4g;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lg4g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg4g;

    invoke-direct {v0}, Lg4g;-><init>()V

    sput-object v0, Lg4g;->a:Lg4g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lg4g;->f(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lg4g;->g(Landroid/view/View;)V

    return-void
.end method

.method public static final f(Landroid/view/View;)V
    .locals 8

    sget-object v0, Lg4g;->a:Lg4g;

    invoke-virtual {v0}, Lg4g;->d()V

    const/4 v0, 0x0

    sput-boolean v0, Lg4g;->c:Z

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v3

    const-string v2, "CANCEL_DOWNLOAD_DRAFT"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final g(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    sput-boolean v0, Lg4g;->b:Z

    const/4 v0, 0x0

    sput-boolean v0, Lg4g;->c:Z

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v3

    const-string v2, "CONTINUE_DOWNLOAD_DRAFT"

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v0

    move-object v4, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v3

    const-string v2, "CONTINUE_UPLOAD"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final d()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/upload/DraftUploadTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->z()V

    sget-object v0, Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;->e:Lcom/kwai/videoeditor/cloudDraft/task/download/DraftDownloadTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/cloudDraft/task/base/MultiTaskManager;->z()V

    return-void
.end method

.method public final e(Landroidx/fragment/app/FragmentActivity;)V
    .locals 18
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lfpf;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lg4g;->b:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lg4g;->c:Z

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;-><init>()V

    const v2, 0x7f0807e9

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->X0(I)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object v0

    const v2, 0x7f1214ab

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->i1(I)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object v0

    const v2, 0x7f060783

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->k1(I)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object v0

    const v2, 0x7f12051c

    sget-object v3, Lcom/kwai/videoeditor/cloudDraft/task/ui/a;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/a;

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->Y0(ILandroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object v0

    const v2, 0x7f1206f6

    sget-object v3, Lcom/kwai/videoeditor/cloudDraft/task/ui/b;->a:Lcom/kwai/videoeditor/cloudDraft/task/ui/b;

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;->e1(ILandroid/view/View$OnClickListener;)Lcom/kwai/videoeditor/widget/dialog/GeneralDialog;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "CLOUD_SPACE_NO_WIFI_DIALOG"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    sget-object v10, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const-string v11, "NETWORK_REMIND_POPUP"

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    const/4 v0, 0x1

    sput-boolean v0, Lg4g;->c:Z

    :cond_0
    return-void
.end method
