.class public final Lcom/kwai/account/util/KyAccountUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKyAccountUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KyAccountUtils.kt\ncom/kwai/account/util/KyAccountUtils\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,114:1\n225#2:115\n226#2,3:125\n351#3,9:116\n360#3,2:128\n*S KotlinDebug\n*F\n+ 1 KyAccountUtils.kt\ncom/kwai/account/util/KyAccountUtils\n*L\n60#1:115\n60#1:125,3\n60#1:116,9\n60#1:128,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/account/util/KyAccountUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/account/util/KyAccountUtils;

    invoke-direct {v0}, Lcom/kwai/account/util/KyAccountUtils;-><init>()V

    sput-object v0, Lcom/kwai/account/util/KyAccountUtils;->a:Lcom/kwai/account/util/KyAccountUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/account/util/KyAccountUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/account/util/KyAccountUtils;->e(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/account/util/KyAccountUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    sget p2, Lcom/kwai/videoeditor/R$string;->login_to_use_ai_erase:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    const-string p3, "AccountUtils"

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x1

    :cond_2
    move v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/account/util/KyAccountUtils;->b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/account/util/KyAccountUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const-string p2, "AccountUtils"

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/account/util/KyAccountUtils;->e(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p6, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;

    iget v1, v0, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;

    invoke-direct {v0, p0, p6}, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;-><init>(Lcom/kwai/account/util/KyAccountUtils;Lg24;)V

    :goto_0
    move-object v5, v0

    iget-object p6, v5, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v5, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v5, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;->I$0:I

    iget-object p2, v5, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;->L$2:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Ljava/lang/String;

    iget-object p2, v5, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/app/AppCompatActivity;

    iget-object p4, v5, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;->L$0:Ljava/lang/Object;

    check-cast p4, Lcom/kwai/account/util/KyAccountUtils;

    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p6

    move p6, p1

    move-object p1, p2

    move-object p2, v8

    goto/16 :goto_5

    :cond_3
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p6, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p6}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p6

    invoke-virtual {p6}, Lxg4;->D()Z

    move-result p6

    if-eqz p6, :cond_5

    invoke-static {v6}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    const-string p6, "AccountUtils"

    const-string v1, "[checkLogin]not isLogged"

    invoke-static {p6, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p6, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->H()Z

    move-result p6

    if-eqz p6, :cond_8

    if-eqz p5, :cond_7

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p6

    if-lez p6, :cond_6

    move p6, v6

    goto :goto_1

    :cond_6
    move p6, v4

    :goto_1
    if-ne p6, v6, :cond_7

    move p6, v6

    goto :goto_2

    :cond_7
    move p6, v4

    :goto_2
    if-eqz p6, :cond_8

    move p6, v6

    goto :goto_3

    :cond_8
    move p6, v4

    :goto_3
    if-eqz p6, :cond_9

    sget p2, Lcom/kwai/videoeditor/R$string;->new_user_login_vip_title:I

    new-array v1, v6, [Ljava/lang/Object;

    aput-object p5, v1, v4

    invoke-static {p2, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_9
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p4, :cond_b

    const/4 v4, 0x0

    const/4 p2, 0x4

    const/4 v7, 0x0

    iput v6, v5, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;->label:I

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move v6, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/account/util/KyAccountUtils;->f(Lcom/kwai/account/util/KyAccountUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_a

    return-object v0

    :cond_a
    :goto_4
    return-object p6

    :cond_b
    iput-object p0, v5, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;->L$0:Ljava/lang/Object;

    iput-object p1, v5, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;->L$1:Ljava/lang/Object;

    iput-object p3, v5, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;->L$2:Ljava/lang/Object;

    iput p6, v5, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;->I$0:I

    iput v3, v5, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;->label:I

    invoke-virtual {p0, p1, p2, p6, v5}, Lcom/kwai/account/util/KyAccountUtils;->d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_c

    return-object v0

    :cond_c
    move-object p4, p0

    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_f

    if-eqz p6, :cond_d

    move v4, v6

    :cond_d
    const/4 p2, 0x0

    iput-object p2, v5, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;->L$0:Ljava/lang/Object;

    iput-object p2, v5, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;->L$1:Ljava/lang/Object;

    iput-object p2, v5, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;->L$2:Ljava/lang/Object;

    iput v2, v5, Lcom/kwai/account/util/KyAccountUtils$checkLogin$1;->label:I

    invoke-virtual {p4, p1, p3, v4, v5}, Lcom/kwai/account/util/KyAccountUtils;->e(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLg24;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_e

    return-object v0

    :cond_e
    :goto_6
    return-object p6

    :cond_f
    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final d(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Z",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, p2, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->O0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object p2

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/account/util/KyAccountUtils$a;

    invoke-direct {v3, p3, v1}, Lcom/kwai/account/util/KyAccountUtils$a;-><init>(ZLcom/kwai/videoeditor/utils/ContinuationHolder;)V

    invoke-virtual {p2, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->T0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v4

    sget p2, Lcom/kwai/videoeditor/R$string;->go_kuaishou_login:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/kwai/account/util/KyAccountUtils$b;

    invoke-direct {v6, p3, v1}, Lcom/kwai/account/util/KyAccountUtils$b;-><init>(ZLcom/kwai/videoeditor/utils/ContinuationHolder;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->V0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/account/util/KyAccountUtils$c;

    invoke-direct {v2, v1}, Lcom/kwai/account/util/KyAccountUtils$c;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    const-string v1, "LOGIN_ASK_DIALOG"

    invoke-virtual {p2, p1, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    if-eqz p3, :cond_0

    sget-object p1, Lz2g;->a:Lz2g;

    invoke-virtual {p1}, Lz2g;->f()V

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    invoke-static {p4}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object p1
.end method

.method public final e(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Z",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/kwai/account/util/KyAccountUtils$tryLogin$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$1;

    iget v1, v0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/account/util/KyAccountUtils$tryLogin$1;-><init>(Lcom/kwai/account/util/KyAccountUtils;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p4, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;

    const/4 v2, 0x0

    invoke-direct {p4, p1, p2, p3, v2}, Lcom/kwai/account/util/KyAccountUtils$tryLogin$2;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;ZLg24;)V

    invoke-static {p4}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    iput v3, v0, Lcom/kwai/account/util/KyAccountUtils$tryLogin$1;->label:I

    invoke-static {p1, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
