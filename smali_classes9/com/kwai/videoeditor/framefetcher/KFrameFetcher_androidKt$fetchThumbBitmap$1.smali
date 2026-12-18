.class public final Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt;->b(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;Ljava/lang/String;Ljava/lang/String;II)Ly25;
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.framefetcher.KFrameFetcher_androidKt$fetchThumbBitmap$1"
    f = "KFrameFetcher.android.kt"
    i = {}
    l = {
        0x2d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $bizTag:Ljava/lang/String;

.field public final synthetic $maxOutputHeight:I

.field public final synthetic $maxOutputWith:I

.field public final synthetic $mediaPath:Ljava/lang/String;

.field public final synthetic $this_fetchThumbBitmap:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;Ljava/lang/String;Ljava/lang/String;IILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->$this_fetchThumbBitmap:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    iput-object p2, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->$bizTag:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->$mediaPath:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->$maxOutputWith:I

    iput p5, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->$maxOutputHeight:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->$this_fetchThumbBitmap:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    iget-object v2, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->$bizTag:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->$mediaPath:Ljava/lang/String;

    iget v4, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->$maxOutputWith:I

    iget v5, p0, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->$maxOutputHeight:I

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;-><init>(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;Ljava/lang/String;Ljava/lang/String;IILg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    iget-object v2, v1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->$this_fetchThumbBitmap:Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;

    iget-object v4, v1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->$bizTag:Ljava/lang/String;

    iget-object v5, v1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->$mediaPath:Ljava/lang/String;

    iget v7, v1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->$maxOutputWith:I

    iget v8, v1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->$maxOutputHeight:I

    :try_start_1
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v14, Lcom/kwai/videoeditor/framefetcher/e;

    const/4 v9, 0x0

    const-wide/16 v10, 0x1

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x1e

    const/16 v17, 0x14

    const/16 v18, 0x0

    move-object v6, v14

    move-object v3, v14

    move-wide v14, v15

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v6 .. v17}, Lcom/kwai/videoeditor/framefetcher/e;-><init>(IILcom/kwai/videoeditor/framefetcher/FrameFetchStrategyPriority;JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v4, v5, v3}, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt;->a(Lcom/kwai/videoeditor/framefetcher/KFrameFetcher;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/framefetcher/g;)Lhi7;

    move-result-object v2

    const/4 v3, 0x1

    iput v3, v1, Lcom/kwai/videoeditor/framefetcher/KFrameFetcher_androidKt$fetchThumbBitmap$1;->label:I

    invoke-static {v2, v1}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    :cond_3
    return-object v0
.end method
