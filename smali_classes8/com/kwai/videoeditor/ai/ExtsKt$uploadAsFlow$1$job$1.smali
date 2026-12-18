.class public final Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;
.super Ljava/lang/Object;

# interfaces
.implements Lmfa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,766:1\n1557#2:767\n1628#2,3:768\n*S KotlinDebug\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1\n*L\n177#1:767\n177#1:768,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lfwo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/kwai/library/upload/FileUploadCacheRepo$a;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$DoubleRef;ILjava/util/List;Ljava/util/List;Lkotlinx/coroutines/channels/h;Ljava/util/List;Lcom/kwai/library/upload/FileUploadCacheRepo$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lfwo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;",
            "Lcom/kwai/library/upload/FileUploadCacheRepo$a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->a:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput p2, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->e:Lkotlinx/coroutines/channels/h;

    iput-object p6, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->g:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "uploadTaskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/upload/UploadTaskInfo;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v0}, Lcom/kwai/library/upload/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/upload/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    sget-object v3, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v0}, Lcom/kwai/library/upload/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v5, v6, v5}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "assetWidth"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/library/upload/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v5, v6, v5}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "assetHeight"

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/ai/ExtsKt;->a(Lcom/kwai/library/upload/UploadTaskInfo;Ljava/util/Map;)Lcom/kwai/library/upload/UploadTaskInfo;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->f:Ljava/util/List;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->e:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->g:Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    const/4 v6, 0x0

    move-object v1, v8

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1$onSuccess$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/channels/h;Ljava/util/List;Lcom/kwai/library/upload/FileUploadCacheRepo$a;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, p1

    move-object v6, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 11

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->e:Lkotlinx/coroutines/channels/h;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->a:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    sget-object v5, Lcom/kwai/videoeditor/ai/UploadState;->FAILED:Lcom/kwai/videoeditor/ai/UploadState;

    new-instance v1, Lfwo;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    move-object v2, v1

    move-object v7, p2

    invoke-direct/range {v2 .. v10}, Lfwo;-><init>(DLcom/kwai/videoeditor/ai/UploadState;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->e:Lkotlinx/coroutines/channels/h;

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, p2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public onProgress(D)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->a:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget v1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->b:I

    int-to-double v1, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, p1

    add-double/2addr v1, v3

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-double p1, p1

    div-double/2addr v1, p1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->e:Lkotlinx/coroutines/channels/h;

    new-instance p2, Lfwo;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/ExtsKt$uploadAsFlow$1$job$1;->a:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v1, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    sget-object v3, Lcom/kwai/videoeditor/ai/UploadState;->PROCESSING:Lcom/kwai/videoeditor/ai/UploadState;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v8}, Lfwo;-><init>(DLcom/kwai/videoeditor/ai/UploadState;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
