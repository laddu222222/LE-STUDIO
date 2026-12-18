.class public final synthetic Lqm9;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/kwai/upload/ImageUploadKit;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/kwai/upload/ImageUploadKit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm9;->a:Ljava/util/List;

    iput-object p2, p0, Lqm9;->b:Ljava/util/List;

    iput-object p3, p0, Lqm9;->c:Lcom/kwai/upload/ImageUploadKit;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 3

    iget-object v0, p0, Lqm9;->a:Ljava/util/List;

    iget-object v1, p0, Lqm9;->b:Ljava/util/List;

    iget-object v2, p0, Lqm9;->c:Lcom/kwai/upload/ImageUploadKit;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/upload/ImageUploadKit;->a(Ljava/util/List;Ljava/util/List;Lcom/kwai/upload/ImageUploadKit;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
