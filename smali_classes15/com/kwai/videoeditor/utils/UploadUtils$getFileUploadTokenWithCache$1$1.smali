.class public final Lcom/kwai/videoeditor/utils/UploadUtils$getFileUploadTokenWithCache$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/UploadUtils$getFileUploadTokenWithCache$1;->invoke(Ljava/util/List;)Lio/reactivex/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;",
        "Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUploadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UploadUtils.kt\ncom/kwai/videoeditor/utils/UploadUtils$getFileUploadTokenWithCache$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,481:1\n1872#2,3:482\n*S KotlinDebug\n*F\n+ 1 UploadUtils.kt\ncom/kwai/videoeditor/utils/UploadUtils$getFileUploadTokenWithCache$1$1\n*L\n228#1:482,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cachedTokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/UploadUtils$getFileUploadTokenWithCache$1$1;->$cachedTokens:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;)Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;
    .locals 6

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->getFileKeys()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v4, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;->getBucket()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v3, v2

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->getBucket()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;->setBucket(Ljava/lang/String;)V

    :cond_3
    move v3, v5

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/utils/UploadUtils$getFileUploadTokenWithCache$1$1;->$cachedTokens:Ljava/util/List;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;->getFileKeys()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :goto_3
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_6

    new-instance v0, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/UploadUtils$FileKeyEntity;->getBucket()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, p1, v1}, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;-><init>(ILjava/util/List;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;

    const/4 p1, 0x0

    invoke-direct {v0, v1, p1, p1}, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;-><init>(ILjava/util/List;Ljava/lang/String;)V

    :goto_4
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/UploadUtils$getFileUploadTokenWithCache$1$1;->invoke(Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;)Lcom/kwai/videoeditor/utils/UploadUtils$TokenToken;

    move-result-object p1

    return-object p1
.end method
