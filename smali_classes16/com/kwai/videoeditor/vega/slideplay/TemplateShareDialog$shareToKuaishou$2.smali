.class public final Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->b2(Lcom/kwai/videoeditor/vega/utils/SharePlatform;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.slideplay.TemplateShareDialog$shareToKuaishou$2"
    f = "TemplateShareDialog.kt"
    i = {
        0x0
    }
    l = {
        0x124
    }
    m = "invokeSuspend"
    n = {
        "isKuaiShouHelpShare"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic $act:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $data:Lcom/kwai/videoeditor/vega/utils/SharePlatform;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/utils/SharePlatform;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/vega/utils/SharePlatform;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->$act:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->$data:Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->$act:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->$data:Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/utils/SharePlatform;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->Z$0:Z

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->a:Lcom/kwai/videoeditor/utils/TemplateShareUtil;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/utils/TemplateShareUtil;->i(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2$shareInfo$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-direct {v4, v5, v2}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2$shareInfo$1;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lg24;)V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->Z$0:Z

    iput v3, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->label:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move v0, p1

    move-object p1, v1

    :goto_0
    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/network/TemplateApiService$TemplateShareInfoData;

    move p1, v0

    :cond_3
    move-object v8, v2

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/network/TemplateApiService$TemplateShareInfoData;->getRemainTime()I

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v0

    :goto_1
    if-gtz v1, :cond_5

    sget p1, Lcom/kwai/videoeditor/R$string;->share_free_count_unavailable:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->$act:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog$shareToKuaishou$2;->$data:Lcom/kwai/videoeditor/vega/utils/SharePlatform;

    if-eqz p1, :cond_6

    if-eqz v8, :cond_6

    move v9, v3

    goto :goto_2

    :cond_6
    move v9, v0

    :goto_2
    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;->v1(Lcom/kwai/videoeditor/vega/slideplay/TemplateShareDialog;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/utils/SharePlatform;Lcom/kwai/videoeditor/network/TemplateApiService$TemplateShareInfoData;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
