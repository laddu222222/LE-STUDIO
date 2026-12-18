.class public final Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$5;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;",
        ">;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;",
        ">;>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $listener:Lgf9;

.field public final synthetic $projectId:Ljava/lang/String;

.field public final synthetic $uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgf9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$5;->$projectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$5;->$uuid:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$5;->$listener:Lgf9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$5;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/Pair;)Lio/reactivex/ObservableSource;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;",
            ">;)",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/support/draft/UserVideoProjectExporter;",
            ">;>;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    const-string v1, "/rest/n/kmovie/app/draft/data/upload"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/UploadTokenUtils;->i(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadRequest;

    iget-object v2, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$5;->$projectId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$5;->$uuid:Ljava/lang/String;

    const-string v4, ""

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v2

    const-class v3, Lqx0;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqx0;

    invoke-interface {v2, v1}, Lqx0;->c(Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadRequest;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/UploadTokenUtils;->k(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$5$data$1;->INSTANCE:Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$5$data$1;

    new-instance v2, Ly57;

    invoke-direct {v2, v1}, Ly57;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingLast()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/UserMaterialUploadResponse;

    iget-object v1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$5;->$listener:Lgf9;

    invoke-interface {v1}, Lgf9;->c()V

    iget-object v1, p0, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$5;->$listener:Lgf9;

    const-wide v2, 0x3fd999999999999aL    # 0.4

    invoke-interface {v1, v2, v3}, Lgf9;->a(D)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/feedback/FeedBackVideoProjectHelper$startUploadTask$5;->invoke(Lkotlin/Pair;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
