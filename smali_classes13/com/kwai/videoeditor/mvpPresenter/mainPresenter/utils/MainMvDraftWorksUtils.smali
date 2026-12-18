.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils;Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroid/widget/TextView;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils;->g(Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroid/widget/TextView;)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/appcompat/app/AppCompatActivity;JLio/reactivex/disposables/CompositeDisposable;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/disposables/CompositeDisposable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "J",
            "Lio/reactivex/disposables/CompositeDisposable;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "compositeDisposable"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finish"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$copyMvDraft$1;

    invoke-direct {v1, p4, p1, p5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$copyMvDraft$1;-><init>(Lio/reactivex/disposables/CompositeDisposable;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p2, p3, v1}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraft(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final c(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;)V
    .locals 2
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openMvDraftHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getExportUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getExportUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p3, Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p3}, Lcom/kwai/videoeditor/models/project/n9;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/models/project/n9;->T3(I)V

    new-instance v0, Lvpp;

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v1, p3}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object p3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->protoMarshal()[B

    move-result-object p2

    invoke-direct {v0, p3, p2}, Lvpp;-><init>([B[B)V

    sget-object p2, Lcom/kwai/videoeditor/activity/MainPreviewActivity;->y:Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion;

    sget-object p3, Lcom/kwai/videoeditor/activity/MainPreviewFrom;->NONE:Lcom/kwai/videoeditor/activity/MainPreviewFrom;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    invoke-virtual {p2, p1, v0, p3}, Lcom/kwai/videoeditor/activity/MainPreviewActivity$Companion;->a(Landroid/content/Context;Lfv8;I)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error exportUrl"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getExportUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MainCreatePresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;->r(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    :goto_0
    return-void
.end method

.method public final d(Lbbf;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;)V
    .locals 9
    .param p1    # Lbbf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openMvDraftHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor;->a:Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/MvAsyncAITaskProcessor$a;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {p1}, Lbbf;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1;

    invoke-direct {v4, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onCoverClick$1;-><init>(Lbbf;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/support/MvDraftOpenHelper;)V

    const/16 v5, 0x7c

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v3, p2

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final e(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lbbf;)V
    .locals 8
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lbbf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftSize"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onMoreClick$1;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$onMoreClick$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/ui/fragment/MainEditDialogFragment$c;Landroidx/fragment/app/Fragment;Lbbf;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, v0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final f(Landroidx/appcompat/app/AppCompatActivity;JLcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;)V
    .locals 8
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$reName$1;

    move-object v1, v7

    move-wide v3, p2

    move-object v5, p1

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/utils/MainMvDraftWorksUtils$reName$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLandroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/dialogFragment/RenameDialogFragment$b;)V

    invoke-virtual {v0, p2, p3, v7}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraft(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p2}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5feb\u5f71\u8349\u7a3fjson:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
