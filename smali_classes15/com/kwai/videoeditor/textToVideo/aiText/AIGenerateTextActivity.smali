.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIGenerateTextActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIGenerateTextActivity.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,196:1\n1863#2,2:197\n1863#2,2:199\n*S KotlinDebug\n*F\n+ 1 AIGenerateTextActivity.kt\ncom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity\n*L\n181#1:197,2\n190#1:199,2\n*E\n"
    }
.end annotation


# static fields
.field public static final v:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public p:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->v:Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->p:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->q:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$textAigcViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$textAigcViewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->r:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$ttvViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$ttvViewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->s:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$txtEditViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity$txtEditViewModel$2;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->t:Lndc;

    return-void
.end method


# virtual methods
.method public final W0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->p:Ljava/util/List;

    return-object v0
.end method

.method public final X0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->q:Ljava/util/List;

    return-object v0
.end method

.method public final Y0()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    return-object v0
.end method

.method public final Z0()Lcom/kwai/videoeditor/textToVideo/TTVViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->s:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;

    return-object v0
.end method

.method public final a1()V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "param_is_rewrite"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "param_task_id"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->Y0()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "param_rewrite_gpt_body"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/network/model/AIRewriteChatGptBody;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/kwai/network/model/AIRewriteChatGptBody;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->l0(Lcom/kwai/network/model/AIRewriteChatGptBody;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->Y0()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;->AI_REWRITE:Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->n0(Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->Y0()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->G()Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    move-result-object v1

    const-string v3, "aiRewrite"

    invoke-virtual {v1, v0, v3}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->r(Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->Y0()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->p0(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->Y0()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;->RESULT:Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->w0(Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->Y0()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-wide/16 v2, -0x1

    const-string v4, "param_generate_type_id"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->m0(J)V

    :goto_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ld9;

    invoke-direct {p1}, Ld9;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ld9;

    invoke-direct {p1}, Ld9;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwdg;

    invoke-interface {v1, p1, p2, p3}, Lwdg;->onActivityResult(IILandroid/content/Intent;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->p:Ljava/util/List;

    invoke-static {v0}, Lgh3;->a0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxl1;

    invoke-interface {v1}, Lxl1;->onBackPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;

    const/4 v1, 0x2

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v3}, Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;->x(Lcom/kwai/videoeditor/textToVideo/utils/TTVMMKVHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->unbind()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    :cond_1
    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->ai_generate_text_layout:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 25
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "ttv_func_type"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->Y0()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v2

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->u0(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->Z0()Lcom/kwai/videoeditor/textToVideo/TTVViewModel;

    move-result-object v2

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/textToVideo/TTVViewModel;->H(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->Y0()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "param_operation"

    invoke-static {v2, v3}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->o0(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->Y0()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->j0()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->Y0()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "ttv_vertical_id"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->v0(I)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "ttv_businessScene"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->Y0()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->t0(Ljava/lang/String;)V

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->Y0()Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->d0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/utils/c;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v5, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x1fffe

    const/16 v24, 0x0

    const-string v6, "ai_text_tool"

    invoke-static/range {v5 .. v24}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    new-instance v1, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    invoke-direct {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextPresenter;-><init>()V

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aiText/AITextKeyboardPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextKeyboardPresenter;-><init>()V

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateSwitchPresenter;-><init>()V

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AITextResultPresenter;-><init>()V

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;

    invoke-direct {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/TTVPresenter;-><init>()V

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->add(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    if-eqz v1, :cond_3

    sget v2, Lcom/kwai/videoeditor/R$id;->activity_root_view:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->create(Landroid/view/View;)V

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->u:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v4

    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->bind([Ljava/lang/Object;)V

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIGenerateTextActivity;->a1()V

    return-void
.end method
