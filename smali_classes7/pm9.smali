.class public final synthetic Lpm9;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lpvk;

.field public final synthetic d:Lcom/kwai/upload/ImageUploadKit;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lpvk;Lcom/kwai/upload/ImageUploadKit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm9;->a:Ljava/util/List;

    iput-object p2, p0, Lpm9;->b:Ljava/util/List;

    iput-object p3, p0, Lpm9;->c:Lpvk;

    iput-object p4, p0, Lpm9;->d:Lcom/kwai/upload/ImageUploadKit;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 4

    iget-object v0, p0, Lpm9;->a:Ljava/util/List;

    iget-object v1, p0, Lpm9;->b:Ljava/util/List;

    iget-object v2, p0, Lpm9;->c:Lpvk;

    iget-object v3, p0, Lpm9;->d:Lcom/kwai/upload/ImageUploadKit;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/upload/ImageUploadKit;->g(Ljava/util/List;Ljava/util/List;Lpvk;Lcom/kwai/upload/ImageUploadKit;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
