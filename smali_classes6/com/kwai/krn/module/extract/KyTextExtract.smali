.class public final Lcom/kwai/krn/module/extract/KyTextExtract;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/module/extract/KyTextExtract$a;,
        Lcom/kwai/krn/module/extract/KyTextExtract$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/react/bridge/ReactApplicationContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/krn/module/extract/KyTextExtract$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/krn/module/extract/KyTextExtract$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reactContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/krn/module/extract/KyTextExtract;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    iput-object p2, p0, Lcom/kwai/krn/module/extract/KyTextExtract;->b:Landroidx/fragment/app/FragmentActivity;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/krn/module/extract/KyTextExtract;->c:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/krn/module/extract/KyTextExtract;ZLjava/lang/String;ZLcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/krn/module/extract/KyTextExtract;->p(Lcom/kwai/krn/module/extract/KyTextExtract;ZLjava/lang/String;ZLcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/krn/module/extract/KyTextExtract;->n(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/extract/KyTextExtract;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;ZLcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/krn/module/extract/KyTextExtract;->l(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;ZLcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/krn/module/extract/KyTextExtract;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/krn/module/extract/KyTextExtract;->c:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/krn/module/extract/KyTextExtract;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/krn/module/extract/KyTextExtract;->d:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/krn/module/extract/KyTextExtract;Lcom/facebook/react/bridge/Callback;ILjava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/krn/module/extract/KyTextExtract;->r(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/krn/module/extract/KyTextExtract;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/extract/KyTextExtract;->s(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/krn/module/extract/KyTextExtract;->t(Ljava/lang/String;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/krn/module/extract/KyTextExtract;->u(Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V

    return-void
.end method

.method public static final n(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    iget-object v1, p0, Lcom/kwai/krn/module/extract/KyTextExtract;->b:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/kwai/krn/module/extract/KyTextExtract$d;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/kwai/krn/module/extract/KyTextExtract$d;-><init>(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V

    const/16 v3, 0x7c

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final p(Lcom/kwai/krn/module/extract/KyTextExtract;ZLjava/lang/String;ZLcom/facebook/react/bridge/Callback;)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    iget-object v1, p0, Lcom/kwai/krn/module/extract/KyTextExtract;->b:Landroidx/fragment/app/FragmentActivity;

    new-instance v8, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;

    move-object v2, v8

    move v3, p1

    move-object v4, p0

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/kwai/krn/module/extract/KyTextExtract$extractTextFromAlbum$1$1;-><init>(ZLcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V

    const/16 v3, 0x7c

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/krn/module/extract/KyTextExtract;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/kwai/krn/module/extract/KyTextExtract;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/o;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/kwai/krn/module/extract/KyTextExtract;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/o;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/util/concurrent/CancellationException;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cancelTask exception. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/concurrent/CancellationException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KyTextExtract"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/krn/module/extract/KyTextExtract;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;ZLcom/facebook/react/bridge/Callback;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "extractText linkOrPath: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", textSource: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "KyTextExtract"

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/kwai/krn/module/extract/KyTextExtract;->c:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/kwai/krn/module/extract/KyTextExtract;->c:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/o;

    if-eqz v3, :cond_0

    const/4 v6, 0x0

    invoke-static {v3, v6, v5, v6}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v3, v0, Lcom/kwai/krn/module/extract/KyTextExtract;->c:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v3, Lcom/kwai/krn/module/extract/KyTextExtract$b;->a:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    if-eq v3, v5, :cond_3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_2

    const v3, 0x7f120cda

    goto :goto_0

    :cond_2
    const v3, 0x7f120dd1

    goto :goto_0

    :cond_3
    const v3, 0x7f1223cb

    :goto_0
    sget-object v10, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    iget-object v5, v0, Lcom/kwai/krn/module/extract/KyTextExtract;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v11

    const-string v5, "getSupportFragmentManager(...)"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/kwai/krn/module/extract/KyTextExtract;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x14

    const/16 v17, 0x0

    move/from16 v14, p4

    invoke-static/range {v10 .. v17}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v3

    iput-object v3, v0, Lcom/kwai/krn/module/extract/KyTextExtract;->d:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v3, :cond_4

    new-instance v5, Lcom/kwai/krn/module/extract/KyTextExtract$c;

    invoke-direct {v5, v0, v1}, Lcom/kwai/krn/module/extract/KyTextExtract$c;-><init>(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_4
    new-instance v3, Lcom/kwai/videoeditor/utils/b0;

    new-instance v5, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$progressAnimator$1;

    invoke-direct {v5, v0}, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$progressAnimator$1;-><init>(Lcom/kwai/krn/module/extract/KyTextExtract;)V

    invoke-direct {v3, v5}, Lcom/kwai/videoeditor/utils/b0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v5, Lidn;->a:Lidn;

    iget-object v6, v0, Lcom/kwai/krn/module/extract/KyTextExtract;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v0, Lcom/kwai/krn/module/extract/KyTextExtract;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    new-instance v10, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$2;

    invoke-direct {v10, v0, v1}, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$2;-><init>(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$3;

    move/from16 v8, p4

    invoke-direct {v11, v0, v2, v8, v1}, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$3;-><init>(Lcom/kwai/krn/module/extract/KyTextExtract;Lcom/facebook/react/bridge/Callback;ZLjava/lang/String;)V

    new-instance v12, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$4;

    invoke-direct {v12, v3}, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$4;-><init>(Lcom/kwai/videoeditor/utils/b0;)V

    new-instance v13, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$5;

    invoke-direct {v13, v3, v0, v2, v1}, Lcom/kwai/krn/module/extract/KyTextExtract$extractText$5;-><init>(Lcom/kwai/videoeditor/utils/b0;Lcom/kwai/krn/module/extract/KyTextExtract;Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    invoke-virtual/range {v5 .. v13}, Lidn;->b(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/krn/module/extract/KyTextExtract;->c:Ljava/util/Map;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m(Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh9c;

    invoke-direct {v0, p0, p1, p2, p3}, Lh9c;-><init>(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final o(Ljava/lang/String;ZZLcom/facebook/react/bridge/Callback;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li9c;

    move-object v1, v0

    move-object v2, p0

    move v3, p2

    move-object v4, p1

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Li9c;-><init>(Lcom/kwai/krn/module/extract/KyTextExtract;ZLjava/lang/String;ZLcom/facebook/react/bridge/Callback;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/extract/KyTextExtract;->b:Landroidx/fragment/app/FragmentActivity;

    return-object v0
.end method

.method public final r(Lcom/facebook/react/bridge/Callback;ILjava/lang/String;Z)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "notifyFailed, errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KyTextExtract"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lidn;->a:Lidn;

    iget-object v3, p0, Lcom/kwai/krn/module/extract/KyTextExtract;->b:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f121f7b

    invoke-virtual {v3, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v6, p3

    move v7, p4

    invoke-virtual/range {v2 .. v7}, Lidn;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/4 p4, 0x2

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p3, p4, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 p3, 0x1

    aput-object p2, p4, p3

    invoke-interface {p1, p4}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Lcom/facebook/react/bridge/Callback;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v1, "text"

    invoke-interface {v0, v1, p2}, Lcom/facebook/react/bridge/WritableMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x0

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "notifySuccess, extract text:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "KyTextExtract"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V
    .locals 10

    if-eqz p3, :cond_0

    const-string v0, "#E6000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const-string v0, "#E6FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    invoke-virtual {v1, p3}, Lcom/kwai/videoeditor/widget/dialog/i;->x(Z)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v2

    iget-object v1, p0, Lcom/kwai/krn/module/extract/KyTextExtract;->b:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f12223a

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/i;->u(Lcom/kwai/videoeditor/widget/dialog/i;Ljava/lang/String;ILjava/lang/CharSequence;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/krn/module/extract/KyTextExtract;->b:Landroidx/fragment/app/FragmentActivity;

    const v3, 0x7f121351

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lcom/kwai/krn/module/extract/KyTextExtract$e;

    move-object v3, v9

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lcom/kwai/krn/module/extract/KyTextExtract$e;-><init>(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V

    invoke-virtual {v1, v2, v9, v0}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/krn/module/extract/KyTextExtract;->b:Landroidx/fragment/app/FragmentActivity;

    const p3, 0x7f120270

    invoke-virtual {p2, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    iget-object p1, p0, Lcom/kwai/krn/module/extract/KyTextExtract;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string p1, "getFragmentManager(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "clipboard_link_dialog_tag"

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final u(Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V
    .locals 8

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;-><init>()V

    const v1, 0x7f120cdb

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->c2(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    const v1, 0x7f122239

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Q1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;->OVAL:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->D1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$InputBackgroundStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->U1()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->e2()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Y1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    const v1, 0x7f122235

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->A1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;->MAIN_THEME:Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$ConfirmButtonStyle;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v0

    new-instance v1, Lcom/kwai/krn/module/extract/KyTextExtract$f;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/krn/module/extract/KyTextExtract$f;-><init>(Lcom/kwai/krn/module/extract/KyTextExtract;Ljava/lang/String;ZLcom/facebook/react/bridge/Callback;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;->Z1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomInputDialog;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/krn/module/extract/KyTextExtract;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "link_input_dialog_tag"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    return-void
.end method
