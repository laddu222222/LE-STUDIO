.class public final synthetic Lnm9;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/upload/model/GenToken;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/upload/ImageUploadKit;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/upload/model/GenToken;Ljava/lang/String;Lcom/kwai/upload/ImageUploadKit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm9;->a:Lcom/kwai/upload/model/GenToken;

    iput-object p2, p0, Lnm9;->b:Ljava/lang/String;

    iput-object p3, p0, Lnm9;->c:Lcom/kwai/upload/ImageUploadKit;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Lnm9;->a:Lcom/kwai/upload/model/GenToken;

    iget-object v1, p0, Lnm9;->b:Ljava/lang/String;

    iget-object v2, p0, Lnm9;->c:Lcom/kwai/upload/ImageUploadKit;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/upload/ImageUploadKit;->b(Lcom/kwai/upload/model/GenToken;Ljava/lang/String;Lcom/kwai/upload/ImageUploadKit;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
