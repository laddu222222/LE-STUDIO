.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$AIEffectOperationType;,
        Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEffectClickUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEffectClickUtils.kt\ncom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,352:1\n225#2:353\n226#2,3:363\n225#2:368\n226#2,3:378\n225#2:383\n226#2,3:393\n351#3,9:354\n360#3,2:366\n351#3,9:369\n360#3,2:381\n351#3,9:384\n360#3,2:396\n1#4:398\n*S KotlinDebug\n*F\n+ 1 AIEffectClickUtils.kt\ncom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils\n*L\n151#1:353\n151#1:363,3\n177#1:368\n177#1:378,3\n237#1:383\n237#1:393,3\n151#1:354,9\n151#1:366,2\n177#1:369,9\n177#1:381,2\n237#1:384,9\n237#1:396,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lw6e;",
            "Lcom/kwai/videoeditor/menu/MenuResponseData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$aiEffectClick$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$aiEffectClick$1;

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;Lw6e;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->g(Lw6e;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;Lw6e;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->k(Lw6e;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;Lw6e;Lcom/kwai/videoeditor/models/project/jb;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->l(Lw6e;Lcom/kwai/videoeditor/models/project/jb;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->n(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;
    .locals 17
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    const-string v2, "TYPE_SP_AI_MUSIC"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->j(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v15, Lkotlinx/coroutines/e;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    invoke-direct {v15, v1, v3}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v15}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v1, v15}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_music_u_need_known:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "getString(...)"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$b;

    invoke-direct {v4, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$b;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v8, Lcom/kwai/videoeditor/R$string;->str_please_agree:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xf80

    const/16 v16, 0x0

    move-object v1, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move-object v12, v13

    move v13, v14

    move-object/from16 v14, v16

    invoke-static/range {v0 .. v14}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->o(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lbz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    invoke-virtual {v15}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static/range {p2 .. p2}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object v0
.end method

.method public final g(Lw6e;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6e;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$checkLogin$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$checkLogin$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$checkLogin$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$checkLogin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$checkLogin$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$checkLogin$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$checkLogin$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$checkLogin$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p2

    invoke-virtual {p2}, Lxg4;->D()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_3
    const-string p2, "AIEffectClickUtils"

    const-string v2, "[checkLogin]not isLogged"

    invoke-static {p2, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$checkLogin$2;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$checkLogin$2;-><init>(Lw6e;Lg24;)V

    invoke-static {p2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$checkLogin$1;->label:I

    invoke-static {p1, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final h(Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;
    .locals 18
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;->U:Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;

    const-string v2, "TYPE_SP_AI_EFFECT"

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->j(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v15, Lkotlinx/coroutines/e;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    invoke-direct {v15, v1, v3}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v15}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v1, v15}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    sget-object v3, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v4

    const-string v5, "getSupportFragmentManager(...)"

    const-string v6, "getString(...)"

    if-eqz v4, :cond_1

    sget v4, Lcom/kwai/videoeditor/R$string;->internation_ai_protocol_title:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$string;->internation_ai_protocol_content:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$c;

    invoke-direct {v5, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$c;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getAiEffectPolicyLink()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    sget v1, Lcom/kwai/videoeditor/R$string;->i_agree_internation_ai_protocol:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x3c0

    const/16 v17, 0x0

    move-object v1, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move v8, v10

    move-object v9, v11

    move-object v10, v12

    move v11, v13

    move-object v12, v14

    move/from16 v13, v16

    move-object/from16 v14, v17

    invoke-static/range {v0 .. v14}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->o(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lbz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    goto :goto_0

    :cond_1
    sget v4, Lcom/kwai/videoeditor/R$string;->ai_effect_usage_notice:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$d;

    invoke-direct {v5, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$d;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getAiEffectPolicyLink()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v3, Lcom/kwai/videoeditor/R$string;->str_please_agree:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xf80

    const/16 v17, 0x0

    move-object v1, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move v8, v10

    move-object v9, v11

    move-object v10, v12

    move v11, v13

    move-object v12, v14

    move/from16 v13, v16

    move-object/from16 v14, v17

    invoke-static/range {v0 .. v14}, Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;->o(Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lbz3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/slideplay/CloudEffectDialog;

    :goto_0
    invoke-virtual {v15}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-static/range {p2 .. p2}, Lwt4;->c(Lg24;)V

    :cond_2
    return-object v0
.end method

.method public final i()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lw6e;",
            "Lcom/kwai/videoeditor/menu/MenuResponseData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->b:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final j(Lw6e;Lcom/kwai/videoeditor/models/project/jb;Lg24;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6e;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$AIEffectOperationType;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/jb;->L0()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$AIEffectOperationType;->SELECT_NEW_EFFECT:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$AIEffectOperationType;

    return-object v0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType$AI_EFFECT;

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lyvp;->c(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/proto/kn/DraftV2EffectType;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->L0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, Lz97;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->other_ai_task_running_retry:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v4, ""

    invoke-static {v1, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, Lkotlinx/coroutines/e;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v4}, Lkotlinx/coroutines/e;->H()V

    new-instance v14, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v14, v4}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    new-instance v5, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v5}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v6, Lcom/kwai/videoeditor/R$string;->add_new_effect:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v11, :cond_3

    sget v7, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    goto :goto_2

    :cond_3
    sget v7, Lcom/kwai/videoeditor/R$color;->white50:I

    :goto_2
    move v8, v7

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$e;

    invoke-direct {v7, v11, v14, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$e;-><init>(ZLcom/kwai/videoeditor/utils/ContinuationHolder;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->z(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;ILjava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v15

    sget v1, Lcom/kwai/videoeditor/R$string;->adjust_current_effect:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/kwai/videoeditor/models/actions/AiEffectActionHandleUtilsKt;->getEffectName(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$f;

    invoke-direct {v0, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$f;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v20}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->w(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v5

    sget v0, Lcom/kwai/videoeditor/R$string;->delete_all_effect:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    sget v8, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$g;

    invoke-direct {v7, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$g;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    const/4 v11, 0x0

    const/16 v12, 0x38

    invoke-static/range {v5 .. v13}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->z(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;ILjava/lang/Integer;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$ItemType;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$h;

    invoke-direct {v2, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$h;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const-string v2, "getFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$i;

    invoke-direct {v2, v14}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$i;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    const-string v3, "ai_effect_action_type_dialog"

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/j;->j(Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4

    invoke-static/range {p3 .. p3}, Lwt4;->c(Lg24;)V

    :cond_4
    return-object v0
.end method

.method public final k(Lw6e;Lg24;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6e;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;

    iget v4, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-string v9, "AIEffectClickUtils"

    const/4 v10, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-object v1, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lw6e;

    iget-object v6, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v1, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lw6e;

    iget-object v11, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lw6e;

    iget-object v11, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v1, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    iget-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lw6e;

    iget-object v11, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v20, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v20

    goto :goto_2

    :pswitch_6
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    instance-of v5, v2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v5, :cond_1

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_1

    :cond_1
    move-object v2, v10

    :goto_1
    if-nez v2, :cond_2

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    iput-object v0, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$2:Ljava/lang/Object;

    iput v8, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->label:I

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->g(Lw6e;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_3
    move-object v11, v0

    :goto_2
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    const-string v1, "isLogged is false and user cancel login"

    invoke-static {v9, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    invoke-virtual {v1}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    iput-object v11, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->label:I

    invoke-virtual {v11, v5, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->h(Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_5
    move-object/from16 v20, v5

    move-object v5, v1

    move-object v1, v2

    move-object/from16 v2, v20

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    const-string v1, "user unAgree proto"

    invoke-static {v9, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_6
    iput-object v11, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$2:Ljava/lang/Object;

    iput v6, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->label:I

    invoke-virtual {v11, v5, v1, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->j(Lw6e;Lcom/kwai/videoeditor/models/project/jb;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_7
    :goto_4
    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$AIEffectOperationType;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "operationType is "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_8

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    sget-object v9, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v9, v2

    if-eq v2, v8, :cond_e

    if-eq v2, v7, :cond_a

    if-ne v2, v6, :cond_9

    sget-object v12, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/16 v19, 0x0

    const-string v13, "AI_EFFECT_CLEAR_CONFIRM"

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    new-instance v6, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    invoke-direct {v6}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_combine_ask_if_clear:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_combine_ask_if_clear_message:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->P0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Ljava/lang/CharSequence;ILjava/lang/CharSequence;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v12

    sget v1, Lcom/kwai/videoeditor/R$string;->ai_combine_continue_clear:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$j;

    invoke-direct {v14, v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$j;-><init>(Lw6e;)V

    const/4 v15, 0x0

    const/16 v16, 0x4

    invoke-static/range {v12 .. v17}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->V0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->think_twice:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$k;

    invoke-direct {v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$k;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->T0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v6

    invoke-virtual {v5}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v7

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const-string v8, "DeleteAllAIEffectCheckDialog"

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    sget-object v2, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->a:Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;

    const v6, 0xdbba4

    invoke-virtual {v5}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v7

    iput-object v11, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$2:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->label:I

    invoke-virtual {v2, v6, v7, v3}, Lcom/kwai/videoeditor/conflict/FeatureConflictDetector;->o(ILcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_b

    return-object v4

    :cond_b
    move-object v6, v11

    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    iput-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$2:Ljava/lang/Object;

    const/4 v7, 0x6

    iput v7, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->label:I

    invoke-virtual {v6, v5, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->l(Lw6e;Lcom/kwai/videoeditor/models/project/jb;ZLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    return-object v4

    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    iput-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v3, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->label:I

    invoke-virtual {v11, v5, v1, v8, v3}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;->l(Lw6e;Lcom/kwai/videoeditor/models/project/jb;ZLg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f

    return-object v4

    :cond_f
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lw6e;Lcom/kwai/videoeditor/models/project/jb;ZLg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw6e;",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lw6e;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lw6e;->b()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p4

    sget v2, Lcom/kwai/videoeditor/R$string;->ksalbum_model_loading:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    if-eqz p3, :cond_3

    const-string p4, "kwaiying://krn?bundleId=KyAiEffect&componentName=index&isV2=1&enableKeyboardListening=1&module=material&button=material"

    goto :goto_1

    :cond_3
    const-string p4, "kwaiying://krn?bundleId=KyAiEffect&componentName=preview&isV2=1&enableKeyboardListening=1&module=material&button=material"

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, "&fitNavBar=1"

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    :cond_4
    sget-object v2, Lcom/kwai/component/image2image/AIEffectTaskUtil;->a:Lcom/kwai/component/image2image/AIEffectTaskUtil;

    invoke-virtual {p1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v4

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;->label:I

    invoke-virtual {v2, v4, p2, p3, v0}, Lcom/kwai/component/image2image/AIEffectTaskUtil;->c(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;ZLg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, p2

    move-object p2, p1

    move-object p1, p4

    move-object p4, v5

    :goto_2
    check-cast p4, Ljava/util/Map;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&originTaskFrom="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&requestInfo="

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p1, p4}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lcom/kwai/krn/KrnKyActivity;->j:Lcom/kwai/krn/KrnKyActivity$a;

    invoke-virtual {p2}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v1, 0x9b

    const-string v2, "APP"

    invoke-virtual {p3, p4, v0, v2, v1}, Lcom/kwai/krn/KrnKyActivity$a;->g(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;I)V

    invoke-virtual {p2}, Lw6e;->b()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    return-object p1
.end method

.method public final m(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "btn_name"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v3, "AI_EFFECT_COMBINE"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "btn_name"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v3, "AI_EFFECT_CLEAR_CONFIRM"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
