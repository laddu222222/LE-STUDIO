.class public final Lcom/kwai/krn/module/account/AccountHelper$getUploadToken$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/account/AccountHelper;->H(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/middleware/login/model/UploadToken;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $filePath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/account/AccountHelper$getUploadToken$1;->$filePath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/middleware/login/model/UploadToken;Ljava/util/ArrayList;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/krn/module/account/AccountHelper$getUploadToken$1;->invoke$lambda$0(Lcom/kwai/middleware/login/model/UploadToken;Ljava/util/ArrayList;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/middleware/login/model/UploadToken;Ljava/util/ArrayList;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 4

    const-string v0, "emitter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ks/ksuploader/KSFileUploader;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Li00;

    iget-object v3, p0, Lcom/kwai/middleware/login/model/UploadToken;->uploadToken:Ljava/lang/String;

    invoke-direct {v2, v3, p1}, Li00;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, Lcom/ks/ksuploader/KSFileUploader;-><init>(Landroid/content/Context;Lm59;)V

    new-instance p1, Lcom/kwai/krn/module/account/AccountHelper$getUploadToken$1$a;

    invoke-direct {p1, p3, p0}, Lcom/kwai/krn/module/account/AccountHelper$getUploadToken$1$a;-><init>(Lio/reactivex/ObservableEmitter;Lcom/kwai/middleware/login/model/UploadToken;)V

    invoke-virtual {v0, p1}, Lcom/ks/ksuploader/KSUploader;->setEventListener(Lcom/ks/ksuploader/KSUploaderEventListener;)V

    const-string p0, ""

    const/4 p1, 0x0

    invoke-virtual {v0, p2, p0, p1}, Lcom/ks/ksuploader/KSFileUploader;->startUploadFile(Ljava/lang/String;Ljava/lang/String;Z)I

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/middleware/login/model/UploadToken;)Lio/reactivex/ObservableSource;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/login/model/UploadToken;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "conditions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p1, Lcom/kwai/middleware/login/model/UploadToken;->endpoints:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/middleware/login/model/EndPoint;

    new-instance v3, Lb97;

    iget-object v4, v2, Lcom/kwai/middleware/login/model/EndPoint;->host:Ljava/lang/String;

    const-string v5, "host"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v2, Lcom/kwai/middleware/login/model/EndPoint;->port:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Lcom/kwai/middleware/login/model/EndPoint;->protocol:Ljava/lang/String;

    const-string v6, "protocol"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5, v2}, Lb97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/krn/module/account/AccountHelper$getUploadToken$1;->$filePath:Ljava/lang/String;

    new-instance v2, Lvq;

    invoke-direct {v2, p1, v0, v1}, Lvq;-><init>(Lcom/kwai/middleware/login/model/UploadToken;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/middleware/login/model/UploadToken;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/account/AccountHelper$getUploadToken$1;->invoke(Lcom/kwai/middleware/login/model/UploadToken;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
