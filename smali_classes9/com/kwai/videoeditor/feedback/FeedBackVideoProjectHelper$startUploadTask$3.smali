.class public final Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->x(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lgf9;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $currTimeStamp:Ljava/lang/String;

.field public final synthetic $listener:Lgf9;

.field public final synthetic this$0:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;Lgf9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$3;->$currTimeStamp:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$3;->this$0:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$3;->$listener:Lgf9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;",
            ">;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lm56;->V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/draft_data/package/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$3;->$currTimeStamp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$3;->this$0:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->n(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$3;->$listener:Lgf9;

    const-wide v1, 0x3fc999999999999aL    # 0.2

    invoke-interface {v0, v1, v2}, Lgf9;->a(D)V

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$3;->this$0:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;->k(Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$3;->invoke(Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
