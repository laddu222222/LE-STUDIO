.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nThumbnailCache.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ThumbnailCache.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,138:1\n351#2,11:139\n37#3,2:150\n*S KotlinDebug\n*F\n+ 1 ThumbnailCache.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache\n*L\n104#1:139,11\n133#1:150,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/util/SizeI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:I

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Double;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lw8f<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

.field public final h:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/util/SizeI;Landroid/content/Context;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->b:Lcom/kwai/videoeditor/util/SizeI;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->c:Landroid/content/Context;

    iput p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->d:I

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->h:Li44;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3, p2}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->i:Lv8f;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->j:Ljava/util/LinkedList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->i()V

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1;

    invoke-direct {v3, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/util/SizeI;Landroid/content/Context;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/util/SizeI;Landroid/content/Context;I)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;)Lcom/kwai/video/editorsdk2/ThumbnailGenerator;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->g:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->i:Lv8f;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;)Ljava/util/LinkedList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->j:Ljava/util/LinkedList;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;DLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->h(DLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final g()Lcom/kwai/videoeditor/util/SizeI;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->b:Lcom/kwai/videoeditor/util/SizeI;

    return-object v0
.end method

.method public final h(DLg24;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lg24<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {p1, p2}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {p1, p2}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {p1, p2}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;)Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "mThumbnailGenerator"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    move-object v2, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->g()Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->g()Lcom/kwai/videoeditor/util/SizeI;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v6

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$b;

    invoke-direct {v7, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache$b;-><init>(Lyv2;)V

    move-wide v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtPtsAsync(DIILcom/kwai/video/editorsdk2/ThumbnailGenerator$OnFinishListener;)V

    :goto_0
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_2
    return-object p1
.end method

.method public final i()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->b:Lcom/kwai/videoeditor/util/SizeI;

    new-instance v7, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->c:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeI;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/SizeI;->getHeight()I

    move-result v6

    const-wide v3, 0x3fa1111111111111L    # 0.03333333333333333

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;DII)V

    iput-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->g:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    sget-object v0, Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;->PREVIEW_SIZE_LIMITATION_MAX_GL_SIZE:Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;

    invoke-virtual {v7, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->updatePreviewSizeLimitation(Lcom/kwai/video/editorsdk2/EditorSdk2Utils$PreviewSizeLimitation;)V

    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAssetPath(Ljava/lang/String;)V

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->d:I

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setAlphaInfo(I)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTrackAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->g:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    if-nez v1, :cond_0

    const-string v1, "mThumbnailGenerator"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->setProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->g:Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mThumbnailGenerator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->h:Li44;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/ThumbnailCache;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method
