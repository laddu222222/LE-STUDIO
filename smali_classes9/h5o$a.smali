.class public Lh5o$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5o;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lio/reactivex/subjects/PublishSubject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;


# direct methods
.method public constructor <init>(Lh5o;Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;)V
    .locals 0

    iput-object p2, p0, Lh5o$a;->a:Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/subjects/PublishSubject;
    .locals 1

    iget-object v0, p0, Lh5o$a;->a:Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;

    iget-object v0, v0, Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;->a:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public b(Lio/reactivex/subjects/PublishSubject;)V
    .locals 1

    iget-object v0, p0, Lh5o$a;->a:Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/entity/TopicCallerContext;->a:Lio/reactivex/subjects/PublishSubject;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh5o$a;->a()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {p0, p1}, Lh5o$a;->b(Lio/reactivex/subjects/PublishSubject;)V

    return-void
.end method
