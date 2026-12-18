.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIEffectClickUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIEffectClickUtils.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,131:1\n225#2:132\n226#2,3:142\n351#3,9:133\n360#3,2:145\n1#4:147\n*S KotlinDebug\n*F\n+ 1 AIEffectClickUtils.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils\n*L\n88#1:132\n88#1:142,3\n88#1:133,9\n88#1:145,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lv6e;",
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

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$aiEffectClick$1;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$aiEffectClick$1;

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;->b:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;Lv6e;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;->d(Lv6e;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;Lv6e;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;->g(Lv6e;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;Lv6e;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;->h(Lv6e;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Lv6e;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6e;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$1;

    iget v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$1;->label:I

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

    new-instance p2, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$2;-><init>(Lv6e;Lg24;)V

    invoke-static {p2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    iput v3, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$checkLogin$1;->label:I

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

.method public final e(Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;
    .locals 17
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

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_effect_usage_notice:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string v3, "getString(...)"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v4, "getSupportFragmentManager(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$a;

    invoke-direct {v4, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$a;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getAiEffectPolicyLink()Ljava/lang/String;

    move-result-object v6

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

.method public final f()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lv6e;",
            "Lcom/kwai/videoeditor/menu/MenuResponseData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;->b:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final g(Lv6e;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6e;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;

    iget v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->label:I

    const-string v3, "AIEffectClickUtils"

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lv6e;

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lv6e;

    iget-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;->d(Lv6e;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    const-string p1, "isLogged is false and user cancel login"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    invoke-virtual {p1}, Lv6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    iput-object v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->label:I

    invoke-virtual {v2, p2, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;->e(Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_8

    const-string p1, "user unAgree proto"

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPage$1;->label:I

    invoke-virtual {v2, p1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;->h(Lv6e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final h(Lv6e;Lg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6e;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;

    iget v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lv6e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lv6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    instance-of v4, v2, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v4, :cond_3

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->G1()Z

    move-result v4

    xor-int/2addr v4, v3

    invoke-virtual {p1}, Lv6e;->b()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$string;->ksalbum_model_loading:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->showLoading(Ljava/lang/String;)V

    if-eqz v4, :cond_5

    const-string v5, "kwaiying://krn?bundleId=KyAiEffect&componentName=index&isV2=1&enableKeyboardListening=1&scene=picture&module=material&button=material"

    goto :goto_2

    :cond_5
    const-string v5, "kwaiying://krn?bundleId=KyAiEffect&componentName=preview&isV2=1&enableKeyboardListening=1&scene=picture&module=material&button=material"

    :goto_2
    sget-object v6, Lcom/kwai/component/image2image/AIEffectTaskUtil;->a:Lcom/kwai/component/image2image/AIEffectTaskUtil;

    iput-object p1, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/AIEffectClickUtils$openAiEffectPageInternal$1;->label:I

    invoke-virtual {v6, p2, v2, v4, v0}, Lcom/kwai/component/image2image/AIEffectTaskUtil;->c(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/jb;ZLg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p1

    move-object p1, v5

    :goto_3
    check-cast p2, Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&originTaskFrom="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&requestInfo="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/krn/KrnKyActivity;->j:Lcom/kwai/krn/KrnKyActivity$a;

    invoke-virtual {v0}, Lv6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v3, 0x9b

    const-string v4, "APP"

    invoke-virtual {p2, v1, v2, v4, v3}, Lcom/kwai/krn/KrnKyActivity$a;->g(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;I)V

    invoke-virtual {v0}, Lv6e;->b()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissLoading()V

    return-object p1
.end method
