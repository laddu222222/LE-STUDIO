.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadRecoFrames$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadRecoFrames$1;->invoke(Ljava/util/List;)V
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $trackAsset:Lcom/kwai/videoeditor/models/project/jb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/jb;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadRecoFrames$1$2;->$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadRecoFrames$1$2;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadRecoFrames$1$2;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoToken;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ln4f;->a:Ln4f;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadRecoFrames$1$2;->$path:Ljava/lang/String;

    new-instance v8, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "<get-first>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoFrameUploadTask$uploadRecoFrames$1$2;->$trackAsset:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v6

    const/16 p1, 0x3e8

    int-to-double v9, p1

    mul-double/2addr v6, v9

    double-to-long v6, v6

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;-><init>(Ljava/lang/String;ILjava/util/List;J)V

    invoke-virtual {v0, v1, v8}, Ln4f;->d(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)V

    return-void
.end method
