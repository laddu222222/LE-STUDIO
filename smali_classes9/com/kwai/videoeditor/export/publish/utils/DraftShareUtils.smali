.class public final Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftShareUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftShareUtils.kt\ncom/kwai/videoeditor/export/publish/utils/DraftShareUtils\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,360:1\n225#2:361\n226#2,3:371\n225#2:376\n226#2,3:386\n351#3,9:362\n360#3,2:374\n351#3,9:377\n360#3,2:389\n*S KotlinDebug\n*F\n+ 1 DraftShareUtils.kt\ncom/kwai/videoeditor/export/publish/utils/DraftShareUtils\n*L\n155#1:361\n155#1:371,3\n218#1:376\n218#1:386,3\n155#1:362,9\n155#1:374,2\n218#1:377,9\n218#1:389,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;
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

    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$config$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$config$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$recoverConfig$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$recoverConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->c:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->k(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;ILg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    sget p3, Lcom/kwai/videoeditor/R$string;->continue_upload:I

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->c(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;ILg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;Landroidx/appcompat/app/AppCompatActivity;ILg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget p2, Lcom/kwai/videoeditor/R$string;->str_continue_publishing:I

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->e(Landroidx/appcompat/app/AppCompatActivity;ILg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->m(Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/n9;ILg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "I",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;-><init>(Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p3, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;->I$0:I

    iget-object p1, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object p2, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p4, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    sget v2, Lcom/kwai/videoeditor/R$string;->all_processing:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2, p1}, Lcom/kwai/videoeditor/widget/utils/a;->d(Ljava/lang/String;Landroid/content/Context;)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/widget/dialog/r;->show()V

    sget-object v2, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->a:Lcom/kwai/videoeditor/export/share/ShareProjectUploader;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;->I$0:I

    iput v4, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;->label:I

    invoke-virtual {v2, p2, v0}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->g(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, p2

    move-object p2, p1

    move-object p1, p4

    move-object p4, v8

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    if-eqz p4, :cond_5

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_5
    iput-object p2, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;->I$0:I

    iput v3, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkDraftMaterialSize$1;->label:I

    new-instance p1, Lkotlinx/coroutines/e;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object p4

    invoke-direct {p1, p4, v4}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {p1}, Lkotlinx/coroutines/e;->H()V

    new-instance p4, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {p4, p1}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    invoke-direct {v2}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->h()Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->getDraftShareProtocolInfo()Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;->getMaterialUploadLimitTips()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    sget v5, Lcom/kwai/videoeditor/R$string;->continue_upload_replace_default:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->P0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Ljava/lang/CharSequence;ILjava/lang/CharSequence;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v2

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p3

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    new-instance v4, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$a;

    invoke-direct {v4, p4}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$a;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    invoke-virtual {v2, p3, v4, v3}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->U0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;I)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object p3

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$b;

    invoke-direct {v3, p4}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$b;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    invoke-virtual {p3, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->T0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object p3

    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$c;

    invoke-direct {v2, p4}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$c;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    const-string p4, "upload_draft_material_size_tips"

    invoke-virtual {p3, p2, p4, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->G0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p4, p1, :cond_6

    invoke-static {v0}, Lwt4;->c(Lg24;)V

    :cond_6
    if-ne p4, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    return-object p4
.end method

.method public final e(Landroidx/appcompat/app/AppCompatActivity;ILg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "I",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkEnableUploadMaterial$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkEnableUploadMaterial$1;

    iget v1, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkEnableUploadMaterial$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkEnableUploadMaterial$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkEnableUploadMaterial$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkEnableUploadMaterial$1;-><init>(Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkEnableUploadMaterial$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkEnableUploadMaterial$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkEnableUploadMaterial$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p2, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkEnableUploadMaterial$1;->I$0:I

    iget-object p1, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkEnableUploadMaterial$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p3, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->a:Lcom/kwai/videoeditor/export/share/ShareProjectUploader;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkEnableUploadMaterial$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkEnableUploadMaterial$1;->I$0:I

    iput v4, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkEnableUploadMaterial$1;->label:I

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/export/share/ShareProjectUploader;->h(Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v4}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_5
    const-string p3, "DraftShareUtils"

    const-string v2, "enableUploadDraftMaterial is false, show tips Dialog"

    invoke-static {p3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkEnableUploadMaterial$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkEnableUploadMaterial$1;->I$0:I

    iput v3, v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$checkEnableUploadMaterial$1;->label:I

    new-instance p3, Lkotlinx/coroutines/e;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v2

    invoke-direct {p3, v2, v4}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {p3}, Lkotlinx/coroutines/e;->H()V

    new-instance v2, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v2, p3}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    invoke-direct {v3}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;-><init>()V

    sget v4, Lcom/kwai/videoeditor/R$string;->draft_share_limit_reached:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    sget v6, Lcom/kwai/videoeditor/R$string;->continue_share_replace_default:I

    invoke-static {v6}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->P0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Ljava/lang/CharSequence;ILjava/lang/CharSequence;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v3

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->ky_cs_common_text_white_1:I

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    new-instance v5, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$d;

    invoke-direct {v5, v2}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$d;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    invoke-virtual {v3, p2, v5, v4}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->U0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;I)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object p2

    sget v3, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$e;

    invoke-direct {v4, v2}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$e;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    invoke-virtual {p2, v3, v4}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->T0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$f;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$f;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    const-string v2, "upload_draft_material_tips"

    invoke-virtual {p2, p1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->G0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    invoke-virtual {p3}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p3

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p3, p1, :cond_6

    invoke-static {v0}, Lwt4;->c(Lg24;)V

    :cond_6
    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    return-object p3
.end method

.method public final g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/common/encryption/Base64;->getDecoder()Lcom/kuaishou/common/encryption/Base64$Decoder;

    move-result-object v0

    const-string v1, "eG14cjd5dX1UMmIxMXBxNw=="

    invoke-virtual {v0, v1}, Lcom/kuaishou/common/encryption/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string v0, "AES/ECB/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v1, "getBytes(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/common/encryption/Base64;->getEncoder()Lcom/kuaishou/common/encryption/Base64$Encoder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kuaishou/common/encryption/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p1

    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "encode(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h()Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;

    return-object v0
.end method

.method public final i()Lcom/kwai/videoeditor/export/publish/utils/RecoverShareVpConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/publish/utils/RecoverShareVpConfig;

    return-object v0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "click_area"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v3, "DRAFT_SHARE_UPPER_LIMIT"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const-string v1, "click_area"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v3, "DRAFT_SHARE_BIG_LIMIT"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final l(Landroidx/appcompat/app/AppCompatActivity;Z)V
    .locals 12
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->d:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;

    sget-object v1, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;->KEY_GUIDE_DRAFT_SHARE_SERVICE_UPDATE:Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->n(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper;->m(Lcom/kwai/videoeditor/utils/guide/NewUserGuideHelper$GuideKey;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->h()Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->getDraftShareProtocolInfo()Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Z1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->h()Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->getDraftShareProtocolInfo()Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;->getProtocolText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->z1(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    const/16 v1, 0x24

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->C1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->h()Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->getDraftShareProtocolInfo()Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareProtocolInfo;->getConfirmText()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->X1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Q1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draft_share_v2_dialog"

    invoke-virtual {p2, p1, v0, v3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    sget-object v4, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const-string v5, "DRAFT_SHARE_UPDATE_POPUP"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final m(Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/functions/Function1;)V
    .locals 15
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p3

    const-string v1, "activity"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->h()Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->getShareInfo()Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;->getIntroduceText()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    sget-object v4, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->h()Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->getShareInfo()Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;->getIntroduceTextHighlight()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$h;

    invoke-direct {v10}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$h;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v4, v9

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->i0(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    const/16 v5, 0x21

    invoke-virtual {v1, v10, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    invoke-direct {v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;-><init>()V

    sget v4, Lcom/kwai/videoeditor/R$string;->share_vp_introduce_title:I

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Y1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->z1(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils;->h()Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/utils/ShareProjectConfig;->getShareInfo()Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/utils/ShareInfo;->getIntroduceCoverUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->B1(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    const/16 v3, 0x2b

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->C1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->i_know:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v1, v3, v5, v6, v5}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->X1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    if-eqz v0, :cond_0

    new-instance v3, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    sget v5, Lcom/kwai/videoeditor/R$string;->share_vp_introduce_always_open_tips:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x76

    const/4 v14, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v14}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;ZZLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->x1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    :cond_0
    move/from16 v3, p2

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Q1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$g;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/export/publish/utils/DraftShareUtils$g;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "draft_share_introduce"

    invoke-virtual {v1, v2, v0, v3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    return-void
.end method
