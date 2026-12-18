.class public final Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/video/editorsdk2/PreviewPlayer;JLandroid/graphics/Bitmap;IFILg24;)Ljava/lang/Object;
    .locals 11
    .param p0    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/PreviewPlayer;",
            "J",
            "Landroid/graphics/Bitmap;",
            "IFI",
            "Lg24<",
            "-",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v10, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;

    const/4 v9, 0x0

    move-object v1, v10

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$2;-><init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;JLandroid/graphics/Bitmap;IFILg24;)V

    move-object/from16 v1, p7

    invoke-static {v0, v10, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lcom/kwai/video/editorsdk2/PreviewPlayer;JLandroid/graphics/Bitmap;IFLg24;)Ljava/lang/Object;
    .locals 10
    .param p0    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/PreviewPlayer;",
            "J",
            "Landroid/graphics/Bitmap;",
            "IF",
            "Lg24<",
            "-",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v9, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$4;

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/utils/PreviewPlayerExtKt$setCutoutInteractiveRequest$4;-><init>(Lcom/kwai/video/editorsdk2/PreviewPlayer;JLandroid/graphics/Bitmap;IFLg24;)V

    move-object/from16 v1, p6

    invoke-static {v0, v9, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
