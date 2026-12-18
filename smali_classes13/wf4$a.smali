.class public final Lwf4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lpr8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwf4;->a(Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpr8<",
        "Lcom/kwai/videoeditor/support/crop/cropratio/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/videoeditor/support/crop/cropratio/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/PublishSubject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/kwai/videoeditor/support/crop/cropratio/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwf4$a;->a:Lio/reactivex/subjects/PublishSubject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/crop/cropratio/a;

    invoke-virtual {p0, p1}, Lwf4$a;->b(Lcom/kwai/videoeditor/support/crop/cropratio/a;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/support/crop/cropratio/a;)V
    .locals 1

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwf4$a;->a:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
