.class public final Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMediaHandleUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaHandleUtils.kt\ncom/kwai/videoeditor/support/album/utils/MediaHandleUtils\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,84:1\n225#2:85\n226#2,3:95\n351#3,9:86\n360#3,2:98\n*S KotlinDebug\n*F\n+ 1 MediaHandleUtils.kt\ncom/kwai/videoeditor/support/album/utils/MediaHandleUtils\n*L\n57#1:85\n57#1:95,3\n57#1:86,9\n57#1:98,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;->a:Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/kwai/videoeditor/support/album/AlbumParams;ILg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getResultParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->getMaxResolution()I

    move-result p4

    :cond_0
    move v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;->a(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/kwai/videoeditor/support/album/AlbumParams;ILg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;Lcom/kwai/videoeditor/support/album/AlbumParams;ILg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/support/album/AlbumParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;",
            "Lcom/kwai/videoeditor/support/album/AlbumParams;",
            "I",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p5, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;

    iget v1, v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;

    invoke-direct {v0, p0, p5}, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;-><init>(Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;Lg24;)V

    :goto_0
    iget-object p5, v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p4, v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;->I$0:I

    iget-object p1, v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    iget-object p3, v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez p2, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p5, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;->a:Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;

    iput-object p0, v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;->L$2:Ljava/lang/Object;

    iput p4, v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;->I$0:I

    iput v4, v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;->label:I

    invoke-virtual {p5, p2, p3, p1, v0}, Lcom/kwai/videoeditor/support/album/adapt/MediaImportInterceptor;->a(Ljava/util/List;Lcom/kwai/videoeditor/support/album/AlbumParams;Landroidx/appcompat/app/AppCompatActivity;Lg24;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_5

    return-object v1

    :cond_5
    move-object p3, p0

    :goto_1
    check-cast p5, Lkotlin/Pair;

    invoke-virtual {p5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/Map;

    sget-object v4, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->INSTANCE:Lcom/yxcorp/gifshow/album/util/AlbumReporter;

    invoke-virtual {v4, p5, p2}, Lcom/yxcorp/gifshow/album/util/AlbumReporter;->reportAlbumPickerImportOne(Ljava/util/Map;Ljava/util/List;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->toMediaList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[onFinishPhotoPick] pickedMediaList size = "

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\uff0cmaxResolution = "

    invoke-virtual {p5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v2, "KSAlbumFragmentDelegate"

    invoke-static {v2, p5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_7

    const/4 p5, 0x0

    iput-object p5, v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;->L$0:Ljava/lang/Object;

    iput-object p5, v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;->L$1:Ljava/lang/Object;

    iput-object p5, v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$handleSelectedMedia$1;->label:I

    invoke-virtual {p3, p1, p2, p4, v0}, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils;->c(Landroid/app/Activity;Ljava/util/List;ILg24;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    move-object p2, p5

    check-cast p2, Ljava/util/List;

    :cond_7
    return-object p2
.end method

.method public final c(Landroid/app/Activity;Ljava/util/List;ILg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;I",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v3, Lcom/kwai/videoeditor/utils/ContinuationHolder;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/utils/ContinuationHolder;-><init>(Lyv2;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    if-gtz p3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/component/serviceloader/core/ServiceManager;->e:Lcom/kwai/component/serviceloader/core/ServiceManager$a;

    invoke-virtual {v1}, Lcom/kwai/component/serviceloader/core/ServiceManager$a;->a()Lcom/kwai/component/serviceloader/core/ServiceManager;

    move-result-object v1

    const-class v2, Lve9;

    invoke-virtual {v1, v2}, Lcom/kwai/component/serviceloader/core/ServiceManager;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lve9;

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->c()I

    move-result v1

    if-ne p3, v1, :cond_1

    if-eqz v4, :cond_3

    new-instance p3, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$startTranscodeFlow$2$1;

    invoke-direct {p3, v3}, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$startTranscodeFlow$2$1;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;)V

    const-string v1, "4"

    invoke-interface {v4, p2, p1, v1, p3}, Lve9;->transCodeVideo(Ljava/util/List;Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_3

    const/4 v7, 0x0

    new-instance v9, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$startTranscodeFlow$2$2;

    invoke-direct {v9, v3, p2}, Lcom/kwai/videoeditor/support/album/utils/MediaHandleUtils$startTranscodeFlow$2$2;-><init>(Lcom/kwai/videoeditor/utils/ContinuationHolder;Ljava/util/List;)V

    move-object v5, p1

    move-object v6, p2

    move v8, p3

    invoke-interface/range {v4 .. v9}, Lve9;->transCodeIfNeed(Landroid/app/Activity;Ljava/util/List;ZILkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/utils/ContinuationHolder;->f(Lcom/kwai/videoeditor/utils/ContinuationHolder;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    invoke-static {p4}, Lwt4;->c(Lg24;)V

    :cond_4
    return-object p1
.end method
