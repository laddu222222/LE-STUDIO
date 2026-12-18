.class public final Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->u5()V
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
    c = "com.kwai.videoeditor.editorpresenter.sticker.StickerPresenter$updateEraseStickerPathToSdk$1$1"
    f = "StickerPresenter.kt"
    i = {}
    l = {
        0x3bc
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $maskBitmap:Landroid/graphics/Bitmap;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Landroid/graphics/Bitmap;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;",
            "Landroid/graphics/Bitmap;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;->$maskBitmap:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;->$maskBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;-><init>(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Landroid/graphics/Bitmap;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, "StickerPresenter"

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->e4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".png"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljrl;->g:Ljrl$a;

    iget-object v4, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->e4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7, p1}, Ljrl$a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_0
    sget-object p1, Lxm9;->a:Lxm9;

    iget-object v2, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;->$maskBitmap:Landroid/graphics/Bitmap;

    const/16 v4, 0x64

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v2, v8, v4, v6}, Lxm9;->q(Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)Z

    move-result p1

    iput-boolean p1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateEraseStickerPathToSdk failed:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    nop

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateEraseStickerPathToSdk\uff1atransCodePath:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " saveSuccess\uff1a"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;

    iget-object v6, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    iget-object v7, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;->$maskBitmap:Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Landroid/graphics/Bitmap;Ljava/lang/String;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;->label:I

    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
