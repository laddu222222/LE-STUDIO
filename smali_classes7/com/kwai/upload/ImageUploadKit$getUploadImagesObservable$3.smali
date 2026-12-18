.class public final Lcom/kwai/upload/ImageUploadKit$getUploadImagesObservable$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/upload/ImageUploadKit;->q(Ljava/util/List;Lpvk;Ljava/util/List;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/upload/model/MultiUploadResult;",
        "Lcom/kwai/upload/model/MultiUploadResult;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageUploadKit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageUploadKit.kt\ncom/kwai/upload/ImageUploadKit$getUploadImagesObservable$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,247:1\n1863#2,2:248\n*S KotlinDebug\n*F\n+ 1 ImageUploadKit.kt\ncom/kwai/upload/ImageUploadKit$getUploadImagesObservable$3\n*L\n150#1:248,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $resizeFiles:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/upload/ImageUploadKit$getUploadImagesObservable$3;->$resizeFiles:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/upload/model/MultiUploadResult;)Lcom/kwai/upload/model/MultiUploadResult;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/upload/ImageUploadKit$getUploadImagesObservable$3;->$resizeFiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/common/io/a;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/upload/model/MultiUploadResult;

    invoke-virtual {p0, p1}, Lcom/kwai/upload/ImageUploadKit$getUploadImagesObservable$3;->invoke(Lcom/kwai/upload/model/MultiUploadResult;)Lcom/kwai/upload/model/MultiUploadResult;

    move-result-object p1

    return-object p1
.end method
