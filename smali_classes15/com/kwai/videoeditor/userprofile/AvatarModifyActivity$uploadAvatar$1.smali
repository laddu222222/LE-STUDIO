.class public final Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->o1(Ljava/lang/String;)V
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
.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$1;->this$0:Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$1;->$path:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Lcom/kwai/middleware/login/model/UploadToken;Ljava/util/ArrayList;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$1;->invoke$lambda$0(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Lcom/kwai/middleware/login/model/UploadToken;Ljava/util/ArrayList;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Lcom/kwai/middleware/login/model/UploadToken;Ljava/util/ArrayList;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V
    .locals 4

    const-string v0, "emitter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ks/ksuploader/KSFileUploader;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Li00;

    iget-object v3, p1, Lcom/kwai/middleware/login/model/UploadToken;->uploadToken:Ljava/lang/String;

    invoke-direct {v2, v3, p2}, Li00;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, Lcom/ks/ksuploader/KSFileUploader;-><init>(Landroid/content/Context;Lm59;)V

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->f1(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Lcom/ks/ksuploader/KSFileUploader;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->d1(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;)Lcom/ks/ksuploader/KSFileUploader;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$1$a;

    invoke-direct {v0, p4, p1}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$1$a;-><init>(Lio/reactivex/ObservableEmitter;Lcom/kwai/middleware/login/model/UploadToken;)V

    invoke-virtual {p2, v0}, Lcom/ks/ksuploader/KSUploader;->setEventListener(Lcom/ks/ksuploader/KSUploaderEventListener;)V

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;->d1(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;)Lcom/ks/ksuploader/KSFileUploader;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    const-string p2, ""

    invoke-virtual {p0, p3, p2, p1}, Lcom/ks/ksuploader/KSFileUploader;->startUploadFile(Ljava/lang/String;Ljava/lang/String;Z)I

    :cond_1
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/middleware/login/model/UploadToken;)Lio/reactivex/ObservableSource;
    .locals 6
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

    iget v3, v2, Lcom/kwai/middleware/login/model/EndPoint;->port:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lcom/kwai/middleware/login/model/EndPoint;->host:Ljava/lang/String;

    const-string v5, "host"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/kwai/middleware/login/model/EndPoint;->protocol:Ljava/lang/String;

    const-string v5, "protocol"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lb97;

    invoke-direct {v5, v4, v3, v2}, Lb97;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$1;->this$0:Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$1;->$path:Ljava/lang/String;

    new-instance v3, Lgj1;

    invoke-direct {v3, v1, p1, v0, v2}, Lgj1;-><init>(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Lcom/kwai/middleware/login/model/UploadToken;Ljava/util/ArrayList;Ljava/lang/String;)V

    invoke-static {v3}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/middleware/login/model/UploadToken;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$1;->invoke(Lcom/kwai/middleware/login/model/UploadToken;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
