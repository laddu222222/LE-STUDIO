.class public final Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt;->a(Lcom/kwai/video/editorsdk2/PreviewPlayer;JLandroid/graphics/Bitmap;IFILg24;)Ljava/lang/Object;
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
        "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.PreviewPlayerExtKt$setCutoutInteractiveRequest$2"
    f = "PreviewPlayerExt.kt"
    i = {
        0x0
    }
    l = {
        0x19
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $bitmap:Landroid/graphics/Bitmap;

.field public final synthetic $brushMode:I

.field public final synthetic $customMode:I

.field public final synthetic $id:J

.field public final synthetic $scale:F

.field public final synthetic $this_setCutoutInteractiveRequest:Lcom/kwai/video/editorsdk2/PreviewPlayer;

.field public F$0:F

.field public I$0:I

.field public I$1:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;JLandroid/graphics/Bitmap;IFILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/PreviewPlayer;",
            "J",
            "Landroid/graphics/Bitmap;",
            "IFI",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->$this_setCutoutInteractiveRequest:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iput-wide p2, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->$id:J

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->$bitmap:Landroid/graphics/Bitmap;

    iput p5, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->$brushMode:I

    iput p6, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->$scale:F

    iput p7, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->$customMode:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance v9, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->$this_setCutoutInteractiveRequest:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-wide v2, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->$id:J

    iget-object v4, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->$bitmap:Landroid/graphics/Bitmap;

    iget v5, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->$brushMode:I

    iget v6, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->$scale:F

    iget v7, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->$customMode:I

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;-><init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;JLandroid/graphics/Bitmap;IFILg24;)V

    iput-object p1, v9, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->L$0:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->label:I

    const-string v2, "end setCutoutInteractiveRequest"

    const/4 v3, 0x1

    const-string v4, "PreviewPlayerExt"

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->L$2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    const-string v1, "begin setCutoutInteractiveRequest"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object v5, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->$this_setCutoutInteractiveRequest:Lcom/kwai/video/editorsdk2/PreviewPlayer;

    iget-wide v6, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->$id:J

    iget-object v8, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->$bitmap:Landroid/graphics/Bitmap;

    iget v9, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->$brushMode:I

    iget v10, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->$scale:F

    iget v11, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->$customMode:I

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->L$2:Ljava/lang/Object;

    iput-wide v6, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->J$0:J

    iput v9, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->I$0:I

    iput v10, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->F$0:F

    iput v11, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->I$1:I

    iput v3, p0, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;->label:I

    new-instance v1, Ltxj;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v3

    invoke-direct {v1, v3}, Ltxj;-><init>(Lg24;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v12, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2$a;

    invoke-direct {v12, p1, v1}, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2$a;-><init>(Li44;Lg24;)V

    invoke-virtual/range {v5 .. v12}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setCutoutInteractiveRequest(JLandroid/graphics/Bitmap;IFILcom/kwai/video/editorsdk2/PreviewPlayer$SetCutoutTemplateListener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v3, "setCutoutInteractiveRequest failure"

    invoke-static {v3, p1}, Lko6;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1}, Ltxj;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :catchall_1
    move-exception p1

    invoke-static {v4, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method
