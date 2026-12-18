.class public final Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.editorpresenter.sticker.StickerPresenter$updateEraseStickerPathToSdk$1$1$1"
    f = "StickerPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $maskBitmap:Landroid/graphics/Bitmap;

.field public final synthetic $saveSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $transCodePath:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Landroid/graphics/Bitmap;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->$saveSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->$maskBitmap:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->$transCodePath:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->$saveSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->$maskBitmap:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->$transCodePath:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Landroid/graphics/Bitmap;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->$saveSuccess:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->w4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v9, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker;

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->$maskBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-long v1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->$maskBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-long v3, v0

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->$transCodePath:Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/models/actions/Action$StickerAction$EraseSticker;-><init>(JJ[BLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v9}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->d4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;)Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->erase:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter$updateEraseStickerPathToSdk$1$1$1;->this$0:Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;->j4(Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->save_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
