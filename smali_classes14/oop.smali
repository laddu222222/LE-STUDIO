.class public final Loop;
.super Lcom/kwai/videoeditor/smartCover/frameSource/AbsSmartCoverFrameSource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/smartCover/frameSource/AbsSmartCoverFrameSource<",
        "Le0l$b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoPathCoverFrameSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoPathCoverFrameSource.kt\ncom/kwai/videoeditor/smartCover/frameSource/VideoPathCoverFrameSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,58:1\n1863#2,2:59\n*S KotlinDebug\n*F\n+ 1 VideoPathCoverFrameSource.kt\ncom/kwai/videoeditor/smartCover/frameSource/VideoPathCoverFrameSource\n*L\n30#1:59,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Le0l$b;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Le0l$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/smartCover/frameSource/AbsSmartCoverFrameSource;-><init>(Landroidx/lifecycle/LifecycleOwner;Le0l;)V

    return-void
.end method


# virtual methods
.method public h(Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;Lkotlin/Pair;)V
    .locals 8
    .param p1    # Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "targetResolution"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smartCover/frameSource/AbsSmartCoverFrameSource;->g()Le0l;

    move-result-object v1

    check-cast v1, Le0l$b;

    invoke-virtual {v1}, Le0l$b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;->e:Ljava/util/List;

    const-string v1, "mRequestList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lex6;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getBitmap "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lex6;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v3, v7, Lex6;->d:D

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smartCover/frameSource/AbsSmartCoverFrameSource;->g()Le0l;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SmartCoverFrameSource"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v7, Lex6;->d:D

    const/16 v3, 0x3e8

    int-to-double v3, v3

    mul-double/2addr v1, v3

    mul-double/2addr v1, v3

    double-to-long v2, v1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1b

    if-lt v1, v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {v0, v2, v3, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_1
    new-instance v2, Lyx6;

    invoke-direct {v2, v7}, Lyx6;-><init>(Lex6;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_2

    new-instance v1, Ltx6;

    const/4 v5, -0x1

    const-string v6, "productBitmap fail"

    invoke-direct {v1, v5, v6}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v3, v4, v1}, Lyx6;->c(Landroid/graphics/Bitmap;ZLtx6;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v1, v4, v3}, Lyx6;->c(Landroid/graphics/Bitmap;ZLtx6;)V

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/smartCover/frameSource/AbsSmartCoverFrameSource;->f()Lay6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v7, v2}, Lay6;->a(Ljava/lang/Object;Lyx6;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void
.end method
