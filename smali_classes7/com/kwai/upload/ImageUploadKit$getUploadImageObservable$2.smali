.class public final Lcom/kwai/upload/ImageUploadKit$getUploadImageObservable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/upload/ImageUploadKit;->k(Ljava/lang/String;Lpvk;Lcom/kwai/upload/model/GenToken;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/upload/model/UploadResult;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $genToken:Lcom/kwai/upload/model/GenToken;

.field public final synthetic this$0:Lcom/kwai/upload/ImageUploadKit;


# direct methods
.method public constructor <init>(Lcom/kwai/upload/ImageUploadKit;Lcom/kwai/upload/model/GenToken;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/upload/ImageUploadKit$getUploadImageObservable$2;->this$0:Lcom/kwai/upload/ImageUploadKit;

    iput-object p2, p0, Lcom/kwai/upload/ImageUploadKit$getUploadImageObservable$2;->$genToken:Lcom/kwai/upload/model/GenToken;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lio/reactivex/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/upload/model/UploadResult;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/upload/ImageUploadKit$getUploadImageObservable$2;->this$0:Lcom/kwai/upload/ImageUploadKit;

    iget-object v1, p0, Lcom/kwai/upload/ImageUploadKit$getUploadImageObservable$2;->$genToken:Lcom/kwai/upload/model/GenToken;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/upload/ImageUploadKit;->l(Ljava/lang/String;Lcom/kwai/upload/model/GenToken;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/upload/ImageUploadKit$getUploadImageObservable$2;->invoke(Ljava/lang/String;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
