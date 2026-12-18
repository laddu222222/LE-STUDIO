.class public final synthetic Lgj1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;

.field public final synthetic b:Lcom/kwai/middleware/login/model/UploadToken;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Lcom/kwai/middleware/login/model/UploadToken;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj1;->a:Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;

    iput-object p2, p0, Lgj1;->b:Lcom/kwai/middleware/login/model/UploadToken;

    iput-object p3, p0, Lgj1;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lgj1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 4

    iget-object v0, p0, Lgj1;->a:Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;

    iget-object v1, p0, Lgj1;->b:Lcom/kwai/middleware/login/model/UploadToken;

    iget-object v2, p0, Lgj1;->c:Ljava/util/ArrayList;

    iget-object v3, p0, Lgj1;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity$uploadAvatar$1;->a(Lcom/kwai/videoeditor/userprofile/AvatarModifyActivity;Lcom/kwai/middleware/login/model/UploadToken;Ljava/util/ArrayList;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
