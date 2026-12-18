.class public final Lcom/kwai/upload/ImageUploadKit$getUploadImagesObservable$2;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/upload/model/MultiUploadResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $genTokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/upload/model/GenToken;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/upload/ImageUploadKit;


# direct methods
.method public constructor <init>(Lcom/kwai/upload/ImageUploadKit;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/upload/ImageUploadKit;",
            "Ljava/util/List<",
            "Lcom/kwai/upload/model/GenToken;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/upload/ImageUploadKit$getUploadImagesObservable$2;->this$0:Lcom/kwai/upload/ImageUploadKit;

    iput-object p2, p0, Lcom/kwai/upload/ImageUploadKit$getUploadImagesObservable$2;->$genTokens:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/util/List;)Lio/reactivex/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/upload/model/MultiUploadResult;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/upload/ImageUploadKit$getUploadImagesObservable$2;->this$0:Lcom/kwai/upload/ImageUploadKit;

    iget-object v1, p0, Lcom/kwai/upload/ImageUploadKit$getUploadImagesObservable$2;->$genTokens:Ljava/util/List;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/upload/ImageUploadKit;->r(Ljava/util/List;Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/upload/ImageUploadKit$getUploadImagesObservable$2;->invoke(Ljava/util/List;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
