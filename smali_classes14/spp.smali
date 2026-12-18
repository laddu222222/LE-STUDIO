.class public final Lspp;
.super Lcom/kwai/videoeditor/smartCover/frameSource/AbsSmartCoverFrameSource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/smartCover/frameSource/AbsSmartCoverFrameSource<",
        "Le0l$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectCoverFrameSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectCoverFrameSource.kt\ncom/kwai/videoeditor/smartCover/frameSource/VideoProjectCoverFrameSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,59:1\n1863#2,2:60\n*S KotlinDebug\n*F\n+ 1 VideoProjectCoverFrameSource.kt\ncom/kwai/videoeditor/smartCover/frameSource/VideoProjectCoverFrameSource\n*L\n37#1:60,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Le0l$a;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Le0l$a;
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
    .locals 12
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

    new-instance v0, Lcom/kwai/videoeditor/utils/AECompiler;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/AECompiler;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/smartCover/frameSource/AbsSmartCoverFrameSource;->g()Le0l;

    move-result-object v1

    check-cast v1, Le0l$a;

    invoke-virtual {v1}, Le0l$a;->c()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProject(Lcom/kwai/videoeditor/models/project/n9;)V

    new-instance v1, Lown;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lspp$a;

    invoke-direct {v3, v0}, Lspp$a;-><init>(Lcom/kwai/videoeditor/utils/AECompiler;)V

    const/4 v10, 0x0

    invoke-direct {v1, v2, v10, v3}, Lown;-><init>(Landroid/content/Context;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;Lpxn;)V

    iget-object p1, p1, Lcom/kwai/video/clipkit/frameextraction/framesource/FEXBaseRequest;->e:Ljava/util/List;

    const-string v2, "mRequestList"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lex6;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getBitmap "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v11, Lex6;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v3, v11, Lex6;->d:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SmartCoverFrameSource"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v11, Lex6;->d:D

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v9}, Lown;->c(Lown;DIILcom/kwai/videoeditor/proto/kn/MattingConfig;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Lyx6;

    invoke-direct {v3, v11}, Lyx6;-><init>(Lex6;)V

    const/4 v4, 0x0

    if-nez v2, :cond_1

    new-instance v2, Ltx6;

    const/4 v5, -0x1

    const-string v6, "productBitmap fail"

    invoke-direct {v2, v5, v6}, Ltx6;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v10, v4, v2}, Lyx6;->c(Landroid/graphics/Bitmap;ZLtx6;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2, v4, v10}, Lyx6;->c(Landroid/graphics/Bitmap;ZLtx6;)V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/smartCover/frameSource/AbsSmartCoverFrameSource;->f()Lay6;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v11, v3}, Lay6;->a(Ljava/lang/Object;Lyx6;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lown;->d()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/AECompiler;->release()V

    return-void
.end method
