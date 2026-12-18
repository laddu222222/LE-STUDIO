.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->a:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;)Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->b:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->f(Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->g(Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;)V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "CommentPasteDialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;Ljava/lang/String;Landroid/view/View;)V
    .locals 9

    sget-object v0, Ltnf;->a:Ltnf;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    sget-object p2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f1202d3

    invoke-virtual {p1, p2, p3, v2}, Lcom/kwai/videoeditor/support/toast/a$a;->b(Landroid/content/Context;II)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v5, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->c:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    if-ne v5, v6, :cond_2

    move v5, v6

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    const-string v7, "from"

    if-eqz v5, :cond_4

    :try_start_1
    iget-object v5, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->c:Ljava/lang/String;

    if-eqz v5, :cond_3

    const-string v8, "xhs"

    invoke-static {v5, v8, v2, v3, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-ne v3, v6, :cond_3

    move v2, v6

    :cond_3
    if-eqz v2, :cond_4

    const-string v2, "red_book_popup"

    invoke-virtual {v1, v7, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_4
    const-string v2, "password"

    invoke-virtual {v1, v7, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_2
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getResourceId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mv_id"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getXhsNoteId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    const-string v0, "xhs_id"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->c:Ljava/lang/String;

    const-string v0, "request_type"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->e()V

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;)V
    .locals 10

    sget-object v0, Lpej;->a:Lpej;

    const/4 v1, 0x6

    new-array v1, v1, [Landroid/util/Pair;

    new-instance v2, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getResourceId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "mv_id"

    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getTitle()Ljava/lang/String;

    move-result-object v3

    const-string v4, "main_title_name"

    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Landroid/util/Pair;

    const-string v3, "task_from"

    const-string v4, "mv_alert"

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    new-instance v2, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getButtonText()Ljava/lang/String;

    move-result-object v3

    const-string v4, "buttom_name"

    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Landroid/util/Pair;

    iget-object v3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->c:Ljava/lang/String;

    const-string v4, "request_type"

    invoke-direct {v2, v4, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getXhsNoteId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v3, "xhs_id"

    invoke-direct {v2, v3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    aput-object v2, v1, p1

    invoke-virtual {v0, v1}, Lpej;->c([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v5

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "mv_alert_show"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateInfoByComment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->b:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getScene()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->c:Ljava/lang/String;

    return-void
.end method

.method public final i(Lkotlin/jvm/functions/Function0;)V
    .locals 26
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->a:Landroidx/fragment/app/FragmentActivity;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->b:Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;

    if-eqz v1, :cond_9

    iget-object v4, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;->a:Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_7

    :cond_2
    new-instance v12, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getContentId()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_3

    move-object v7, v6

    goto :goto_1

    :cond_3
    move-object v7, v5

    :goto_1
    new-array v5, v3, [Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getTitle()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v8

    :goto_2
    aput-object v6, v5, v2

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v9, 0x0

    new-array v5, v3, [Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getButtonText()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getMediaType()I

    move-result v5

    if-eq v5, v3, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getVideoURL()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_5

    move v5, v3

    goto :goto_3

    :cond_5
    move v5, v2

    :goto_3
    if-ne v5, v3, :cond_6

    move v5, v3

    goto :goto_4

    :cond_6
    move v5, v2

    :goto_4
    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    new-array v5, v3, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v6, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getResourceId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getImageURL()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    sget-object v17, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_IMAGE:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3e0

    const/16 v25, 0x0

    move-object v13, v6

    invoke-direct/range {v13 .. v25}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v6, v5, v2

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_6

    :cond_8
    :goto_5
    new-array v5, v3, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v6, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getResourceId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getVideoURL()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getImageURL()Ljava/lang/String;

    move-result-object v16

    sget-object v17, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_VIDEO:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3e0

    const/16 v25, 0x0

    move-object v13, v6

    invoke-direct/range {v13 .. v25}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v6, v5, v2

    invoke-static {v5}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_6
    move-object v13, v5

    move-object v5, v12

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v13

    invoke-direct/range {v5 .. v11}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v5, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v5}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    sget-object v6, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;->DIALOG_TYPE_TEMPLATE:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogType(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;)V

    invoke-virtual {v5, v12}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableAdaptiveWHRate(Z)V

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setImmersed(Z)V

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoProgressControl(Z)V

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoLoop(Z)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;->getTagUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setTagIconUrl(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;->g0:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment$a;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment$a;->a(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$1;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$1;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->W1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$2;

    invoke-direct {v3, v0, v1}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$2;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->D1(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$3;

    invoke-direct {v3, v1, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$3;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateInfoByComment;Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->R1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$4;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$showDialog$1$4;-><init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->m1(Lkotlin/jvm/functions/Function4;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$b;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/pasteboardDialog/CommentPasteDialog$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v3, "CommentPasteDialog"

    invoke-virtual {v1, v4, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    nop

    :cond_9
    :goto_7
    return-void
.end method
