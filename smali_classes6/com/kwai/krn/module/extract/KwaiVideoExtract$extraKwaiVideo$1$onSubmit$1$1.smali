.class public final Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/textExtract/a;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.krn.module.extract.KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1"
    f = "KwaiVideoExtract.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $errorCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $progressDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $successCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $target:Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->$progressDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p2, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->$successCallback:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->$target:Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

    iput-object p4, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->$errorCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance v6, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;

    iget-object v1, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->$progressDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v2, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->$successCallback:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->$target:Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

    iget-object v4, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->$errorCallback:Lkotlin/jvm/functions/Function1;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object p1, v6, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Lcom/kwai/videoeditor/textExtract/a;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textExtract/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textExtract/a;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->invoke(Lcom/kwai/videoeditor/textExtract/a;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/textExtract/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textExtract/a;->c()Lcom/kwai/videoeditor/textExtract/TaskState;

    move-result-object v0

    sget-object v1, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->$progressDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object p1, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->$errorCallback:Lkotlin/jvm/functions/Function1;

    const-string v0, "downloadVideoByLink failed"

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->$progressDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object p1, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->$successCallback:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->$target:Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/krn/module/extract/KwaiVideoExtract$extraKwaiVideo$1$onSubmit$1$1;->$progressDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textExtract/a;->b()D

    move-result-wide v1

    const/16 p1, 0x64

    int-to-double v3, p1

    mul-double/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
