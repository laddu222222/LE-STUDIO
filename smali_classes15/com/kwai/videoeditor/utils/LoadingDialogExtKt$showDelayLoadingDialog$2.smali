.class public final Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/LoadingDialogExtKt;->a(Landroidx/fragment/app/FragmentActivity;IJZ)Lkotlinx/coroutines/o;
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
    c = "com.kwai.videoeditor.utils.LoadingDialogExtKt$showDelayLoadingDialog$2"
    f = "LoadingDialogExt.kt"
    i = {}
    l = {
        0x12,
        0x13
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $durationMs:J

.field public final synthetic $needShowInput:Z

.field public final synthetic $textId:I

.field public final synthetic $this_showDelayLoadingDialog:Landroidx/fragment/app/FragmentActivity;

.field public label:I


# direct methods
.method public constructor <init>(JLandroidx/fragment/app/FragmentActivity;IZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/fragment/app/FragmentActivity;",
            "IZ",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;->$durationMs:J

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;->$this_showDelayLoadingDialog:Landroidx/fragment/app/FragmentActivity;

    iput p4, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;->$textId:I

    iput-boolean p5, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;->$needShowInput:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;

    iget-wide v1, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;->$durationMs:J

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;->$this_showDelayLoadingDialog:Landroidx/fragment/app/FragmentActivity;

    iget v4, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;->$textId:I

    iget-boolean v5, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;->$needShowInput:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;-><init>(JLandroidx/fragment/app/FragmentActivity;IZLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-wide v4, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;->$durationMs:J

    iput v3, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;->$this_showDelayLoadingDialog:Landroidx/fragment/app/FragmentActivity;

    iget v1, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;->$textId:I

    iget-boolean v3, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;->$needShowInput:Z

    iput v2, p0, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt$showDelayLoadingDialog$2;->label:I

    invoke-static {p1, v1, v3, p0}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt;->c(Landroidx/fragment/app/FragmentActivity;IZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
