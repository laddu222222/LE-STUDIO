.class public final Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aieditor/AiEditorViewModel;->F0(Lg24;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.aieditor.AiEditorViewModel$initTaskDraft$coverPath$1$1"
    f = "AiEditorViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $it:Lcom/kwai/videoeditor/aivlog/MaterialUploadResult;

.field public final synthetic $taskId:Ljava/lang/String;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aivlog/MaterialUploadResult;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/aivlog/MaterialUploadResult;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1;->$it:Lcom/kwai/videoeditor/aivlog/MaterialUploadResult;

    iput-object p2, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1;->$taskId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1;->$it:Lcom/kwai/videoeditor/aivlog/MaterialUploadResult;

    iget-object v1, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1;->$taskId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1;-><init>(Lcom/kwai/videoeditor/aivlog/MaterialUploadResult;Ljava/lang/String;Lg24;)V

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1;->$it:Lcom/kwai/videoeditor/aivlog/MaterialUploadResult;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aivlog/MaterialUploadResult;->getExt()Lcom/kwai/videoeditor/aivlog/MaterialExt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aivlog/MaterialExt;->getPath()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x2d0

    const/16 v1, 0x500

    sget-object v3, Lxm9;->a:Lxm9;

    invoke-virtual {v3, v2}, Lxm9;->p(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/w2;->S0()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1$bitmap$1;

    invoke-direct {v3, v2, v0, v1, p1}, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1$bitmap$1;-><init>(Ljava/lang/String;IILg24;)V

    const/4 v0, 0x1

    invoke-static {p1, v3, v0, p1}, Lkotlinx/coroutines/b;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    sget-object v3, Lgp7;->a:Lgp7;

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, Lgp7;->f(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/16 v3, 0x2d0

    const/16 v4, 0x500

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/BitmapUtil;->l(Lcom/kwai/videoeditor/utils/BitmapUtil;Ljava/lang/String;IIZLandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lm56;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/aieditor/AiEditorViewModel$initTaskDraft$coverPath$1$1;->$taskId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".jpeg"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    move-object p1, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create cover error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiEditorViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
