.class public final Lcom/kwai/videoeditor/commercial/CommercialUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommercialUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommercialUtils.kt\ncom/kwai/videoeditor/commercial/CommercialUtils\n+ 2 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,101:1\n25#2,8:102\n*S KotlinDebug\n*F\n+ 1 CommercialUtils.kt\ncom/kwai/videoeditor/commercial/CommercialUtils\n*L\n72#1:102,8\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/commercial/CommercialUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static d:I

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercial/CommercialUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercial/CommercialUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercial/CommercialUtils;->a:Lcom/kwai/videoeditor/commercial/CommercialUtils;

    const-string v0, ""

    sput-object v0, Lcom/kwai/videoeditor/commercial/CommercialUtils;->b:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/commercial/CommercialUtils;->c:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    sput v0, Lcom/kwai/videoeditor/commercial/CommercialUtils;->d:I

    sget-object v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/commercial/CommercialUtils$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/commercial/CommercialUtils;->e:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/commercial/CommercialUtils;Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercial/CommercialUtils;->d(Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/commercial/CommercialUtils;)Lcom/tencent/mmkv/MMKV;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercial/CommercialUtils;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/commercial/CommercialUtils;->d:I

    return v0
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/commercial/CommercialUtils;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/commercial/CommercialUtils;->g(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/commercial/CommercialUtils$fetchCommercialContent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$fetchCommercialContent$1;

    iget v1, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$fetchCommercialContent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$fetchCommercialContent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$fetchCommercialContent$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/commercial/CommercialUtils$fetchCommercialContent$1;-><init>(Lcom/kwai/videoeditor/commercial/CommercialUtils;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$fetchCommercialContent$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$fetchCommercialContent$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$fetchCommercialContent$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p2

    new-instance v2, Lcom/kwai/videoeditor/commercial/CommercialUtils$fetchCommercialContent$$inlined$safeIo$1;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/kwai/videoeditor/commercial/CommercialUtils$fetchCommercialContent$$inlined$safeIo$1;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$fetchCommercialContent$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$fetchCommercialContent$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/commercial/CommercialAgreementData;

    if-eqz p2, :cond_6

    sget v0, Lcom/kwai/videoeditor/commercial/CommercialUtils;->d:I

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercial/CommercialAgreementData;->getVersion()I

    move-result v1

    if-eq v0, v1, :cond_6

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercial/CommercialAgreementData;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercial/CommercialAgreementData;->getActionList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/commercial/CommercialAgreementAction;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercial/CommercialAgreementData;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercial/CommercialAgreementAction;->getText()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercial/CommercialAgreementAction;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    new-instance v5, Lcom/kwai/videoeditor/commercial/CommercialUtils$a;

    invoke-direct {v5, p1, v2}, Lcom/kwai/videoeditor/commercial/CommercialUtils$a;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/commercial/CommercialAgreementAction;)V

    const/16 v2, 0x21

    invoke-virtual {v0, v5, v3, v4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercial/CommercialAgreementData;->getTitle()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/commercial/CommercialUtils;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/commercial/CommercialAgreementData;->getVersion()I

    move-result p1

    sput p1, Lcom/kwai/videoeditor/commercial/CommercialUtils;->d:I

    sput-object v0, Lcom/kwai/videoeditor/commercial/CommercialUtils;->c:Ljava/lang/CharSequence;

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final e()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercial/CommercialUtils;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p3, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    invoke-direct {p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/commercial/CommercialUtils;->b:Ljava/lang/String;

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Z1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/commercial/CommercialUtils;->c:Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->z1(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->b2()Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object p3

    sget v0, Lcom/kwai/videoeditor/R$string;->confirm_and_use:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p3, v0, v1, v2, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->X1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object p3

    new-instance v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$b;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/commercial/CommercialUtils$b;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->R1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "MATERIAL_COMMERCIAL_DIALOG_FRAGMENT"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;

    iget v1, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;-><init>(Lcom/kwai/videoeditor/commercial/CommercialUtils;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p1, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/commercial/CommercialUtils;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/commercial/CommercialUtils;->d(Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    const/4 p3, 0x0

    iput-object p3, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialog$1;->label:I

    invoke-virtual {v2, p1, p2, v0}, Lcom/kwai/videoeditor/commercial/CommercialUtils;->f(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final i(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;

    iget v1, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;-><init>(Lcom/kwai/videoeditor/commercial/CommercialUtils;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object p1, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/commercial/CommercialUtils;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/commercial/CommercialUtils;->d(Landroidx/fragment/app/FragmentActivity;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercial/CommercialUtils;->e()Lcom/tencent/mmkv/MMKV;

    move-result-object p3

    const/4 v4, 0x0

    const-string v5, "commercial_dialog_version"

    invoke-virtual {p3, v5, v4}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result p3

    sget v4, Lcom/kwai/videoeditor/commercial/CommercialUtils;->d:I

    if-ge p3, v4, :cond_6

    new-instance p3, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$2;

    invoke-direct {p3, p2}, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/commercial/CommercialUtils$showCommercialDialogIfNeed$1;->label:I

    invoke-virtual {v2, p1, p3, v0}, Lcom/kwai/videoeditor/commercial/CommercialUtils;->f(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
