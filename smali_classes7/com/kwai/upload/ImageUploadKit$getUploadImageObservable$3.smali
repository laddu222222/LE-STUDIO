.class public final Lcom/kwai/upload/ImageUploadKit$getUploadImageObservable$3;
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
        "Lcom/kwai/upload/model/UploadResult;",
        "Lcom/kwai/upload/model/UploadResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $tmpPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/upload/ImageUploadKit$getUploadImageObservable$3;->$tmpPath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/upload/model/UploadResult;)Lcom/kwai/upload/model/UploadResult;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/upload/ImageUploadKit$getUploadImageObservable$3;->$tmpPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/common/io/a;->k(Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/upload/model/UploadResult;

    invoke-virtual {p0, p1}, Lcom/kwai/upload/ImageUploadKit$getUploadImageObservable$3;->invoke(Lcom/kwai/upload/model/UploadResult;)Lcom/kwai/upload/model/UploadResult;

    move-result-object p1

    return-object p1
.end method
