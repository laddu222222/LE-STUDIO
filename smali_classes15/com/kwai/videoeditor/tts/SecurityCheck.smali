.class public final Lcom/kwai/videoeditor/tts/SecurityCheck;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/tts/SecurityCheck;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/tts/SecurityCheck;

    invoke-direct {v0}, Lcom/kwai/videoeditor/tts/SecurityCheck;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/tts/SecurityCheck;->a:Lcom/kwai/videoeditor/tts/SecurityCheck;

    sget-object v0, Lcom/kwai/videoeditor/tts/SecurityCheck$mainHandler$2;->INSTANCE:Lcom/kwai/videoeditor/tts/SecurityCheck$mainHandler$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/tts/SecurityCheck;->b:Lndc;

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/tts/SecurityCheck$service$2;->INSTANCE:Lcom/kwai/videoeditor/tts/SecurityCheck$service$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/tts/SecurityCheck;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/tts/SecurityCheck;->e(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/tts/SecurityCheck;Landroidx/appcompat/app/AppCompatActivity;ZZLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/tts/SecurityCheck;->d(Landroidx/appcompat/app/AppCompatActivity;ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/tts/SecurityCheck;)Landroid/os/Handler;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/SecurityCheck;->h()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/tts/SecurityCheck;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/tts/SecurityCheck;->f(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final d(Landroidx/appcompat/app/AppCompatActivity;ZZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    const-wide/16 v0, 0x7d0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/SecurityCheck;->i()Ll89;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/tts/SecurityCheck$checkPrivacy$1;

    invoke-direct {p3, v0, v1, p4}, Lcom/kwai/videoeditor/tts/SecurityCheck$checkPrivacy$1;-><init>(JLkotlin/jvm/functions/Function0;)V

    invoke-interface {p2, p1, p3}, Ll89;->showPrivacyDialog(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/SecurityCheck;->h()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lc9k;

    invoke-direct {p2, p4}, Lc9k;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void
.end method

.method public final f(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 21
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "callback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v3, Lcom/kwai/component/tts/KNTTSABTestUtil;->a:Lcom/kwai/component/tts/KNTTSABTestUtil;

    invoke-virtual {v3}, Lcom/kwai/component/tts/KNTTSABTestUtil;->f()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object/from16 v10, p0

    invoke-virtual {v10, v0, v1, v4, v2}, Lcom/kwai/videoeditor/tts/SecurityCheck;->d(Landroidx/appcompat/app/AppCompatActivity;ZZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object/from16 v10, p0

    sget-object v3, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->H()Z

    move-result v11

    if-eqz v11, :cond_3

    sget v3, Lcom/kwai/videoeditor/R$string;->new_user_login_vip_title:I

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    sget v6, Lcom/kwai/videoeditor/R$string;->tts_ai_compose:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v3, v5}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    sget v3, Lcom/kwai/videoeditor/R$string;->login_to_use_tts:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    sget v5, Lcom/kwai/videoeditor/R$string;->go_kuaishou_login:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v7, Lcom/kwai/videoeditor/R$string;->kn_cancel:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    new-instance v8, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1;

    invoke-direct {v8, v0, v11, v1, v2}, Lcom/kwai/videoeditor/tts/SecurityCheck$checkTTSSecurity$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;ZZLkotlin/jvm/functions/Function0;)V

    const/16 v9, 0x48

    const/4 v12, 0x0

    const-string v1, "LOGIN_CHECK"

    move-object/from16 v0, p1

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v12

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/widget/dialog/ConfirmDialogDslKt;->d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    sget-object v13, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v0, "source"

    const-string v1, "tts"

    invoke-static {v0, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1c

    const/16 v20, 0x0

    const-string v14, "MATERIAL_TO_LOG"

    invoke-static/range {v13 .. v20}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    if-eqz v11, :cond_4

    sget-object v0, Lz2g;->a:Lz2g;

    invoke-virtual {v0}, Lz2g;->f()V

    :cond_4
    return-void
.end method

.method public final h()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/tts/SecurityCheck;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final i()Ll89;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/tts/SecurityCheck;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll89;

    return-object v0
.end method
