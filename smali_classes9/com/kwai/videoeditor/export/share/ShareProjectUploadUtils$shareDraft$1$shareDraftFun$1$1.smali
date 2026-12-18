.class public final Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1;->invoke()Lkotlinx/coroutines/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/export/share/b;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.share.ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1"
    f = "ShareProjectUploadUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $successCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;->$successCallback:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;->$successCallback:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/share/b;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/share/b;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/share/b;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;->invoke(Lcom/kwai/videoeditor/export/share/b;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/export/share/b;

    sget-object v0, Lcom/kwai/videoeditor/export/share/b$a;->a:Lcom/kwai/videoeditor/export/share/b$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    sget p1, Lcom/kwai/videoeditor/R$string;->prepare_fail:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->f1(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/export/share/b$b;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    check-cast p1, Lcom/kwai/videoeditor/export/share/b$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/share/b$b;->a()D

    move-result-wide v1

    const/16 p1, 0x64

    int-to-double v3, p1

    mul-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/kwai/videoeditor/export/share/b$c;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;->$successCallback:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lcom/kwai/videoeditor/export/share/b$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/share/b$c;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/share/ShareProjectUploadUtils$shareDraft$1$shareDraftFun$1$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
