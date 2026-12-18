.class public final Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/freeze/PicFreezeUtils;->d(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/utils/AECompiler;ZLg24;)Ljava/lang/Object;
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
        "Lkotlin/Result<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.freeze.PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1"
    f = "PicFreezeUtils.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Ext.kt\ncom/kwai/library/common/ExtKt$ioRunCatching$2\n+ 2 PicFreezeUtils.kt\ncom/kwai/videoeditor/freeze/PicFreezeUtils\n*L\n1#1,35:1\n51#2,25:36\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $convertor$inlined:Lcom/kwai/videoeditor/utils/AECompiler;

.field public final synthetic $inputPath$inlined:Ljava/lang/String;

.field public final synthetic $relativeTime$inlined:D

.field public final synthetic $trackAsset$inlined:Lcom/kwai/videoeditor/models/project/jb;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/lang/String;DLcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;->$inputPath$inlined:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;->$relativeTime$inlined:D

    iput-object p5, p0, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;->$trackAsset$inlined:Lcom/kwai/videoeditor/models/project/jb;

    iput-object p6, p0, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;->$convertor$inlined:Lcom/kwai/videoeditor/utils/AECompiler;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;->$inputPath$inlined:Ljava/lang/String;

    iget-wide v3, p0, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;->$relativeTime$inlined:D

    iget-object v5, p0, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;->$trackAsset$inlined:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v6, p0, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;->$convertor$inlined:Lcom/kwai/videoeditor/utils/AECompiler;

    move-object v0, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;-><init>(Lg24;Ljava/lang/String;DLcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/utils/AECompiler;)V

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
            "Lkotlin/Result<",
            "+",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p1, Lcom/kwai/videoeditor/freeze/PicFreezeUtils;->a:Lcom/kwai/videoeditor/freeze/PicFreezeUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;->$inputPath$inlined:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;->$relativeTime$inlined:D

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/freeze/PicFreezeUtils;->b(Lcom/kwai/videoeditor/freeze/PicFreezeUtils;Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;->$trackAsset$inlined:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v2, p0, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;->$inputPath$inlined:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lcom/kwai/videoeditor/freeze/PicFreezeUtils;->a(Lcom/kwai/videoeditor/freeze/PicFreezeUtils;Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v1

    new-instance v10, Lown;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    new-instance v4, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$a;

    iget-object v5, p0, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;->$convertor$inlined:Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$a;-><init>(Lcom/kwai/videoeditor/utils/AECompiler;)V

    invoke-direct {v10, v2, v1, v3, v4}, Lown;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;ZLpxn;)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/freeze/PicFreezeUtils$getAIEffectFreezePath$$inlined$ioRunCatching$1;->$relativeTime$inlined:D

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputWidth()I

    move-result v5

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->projectOutputHeight()I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, v10

    invoke-static/range {v2 .. v9}, Lown;->c(Lown;DIILcom/kwai/videoeditor/proto/kn/MattingConfig;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lown;->d()V

    invoke-static {p1, v1, v0}, Lcom/kwai/videoeditor/freeze/PicFreezeUtils;->c(Lcom/kwai/videoeditor/freeze/PicFreezeUtils;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
