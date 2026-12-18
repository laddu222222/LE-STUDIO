.class public final synthetic Lvq;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/login/model/UploadToken;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/middleware/login/model/UploadToken;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq;->a:Lcom/kwai/middleware/login/model/UploadToken;

    iput-object p2, p0, Lvq;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lvq;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Lvq;->a:Lcom/kwai/middleware/login/model/UploadToken;

    iget-object v1, p0, Lvq;->b:Ljava/util/ArrayList;

    iget-object v2, p0, Lvq;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/krn/module/account/AccountHelper$getUploadToken$1;->a(Lcom/kwai/middleware/login/model/UploadToken;Ljava/util/ArrayList;Ljava/lang/String;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
