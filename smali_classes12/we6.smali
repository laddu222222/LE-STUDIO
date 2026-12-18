.class public final Lwe6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwe6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwe6;

    invoke-direct {v0}, Lwe6;-><init>()V

    sput-object v0, Lwe6;->a:Lwe6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Z)Lcom/kwai/videoeditor/models/project/jb;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    goto/16 :goto_1

    :cond_0
    instance-of v0, p2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    if-eqz p3, :cond_2

    if-eqz p1, :cond_2

    move-object p3, p2

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->X()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    move-object v1, p1

    :cond_4
    check-cast p2, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    if-eqz p1, :cond_9

    if-eqz v1, :cond_9

    new-instance p2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_1

    :cond_5
    instance-of v0, p2, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_6

    move-object p3, p2

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->X()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    :cond_6
    check-cast p2, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getReplaceFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getClippedRange()Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    move-result-object p1

    if-eqz p1, :cond_9

    if-eqz v1, :cond_9

    new-instance p2, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;)V

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setClipRange(Lcom/kwai/videoeditor/models/project/TimeRange;)V

    goto :goto_1

    :cond_7
    instance-of v0, p2, Loef;

    if-eqz v0, :cond_8

    check-cast p2, Loef;

    invoke-virtual {p2}, Loef;->a()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lwe6;->a(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/Object;Z)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    goto :goto_1

    :cond_8
    instance-of p1, p2, Lugf;

    if-eqz p1, :cond_9

    check-cast p2, Lugf;

    invoke-virtual {p2}, Lugf;->a()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    :cond_9
    :goto_1
    return-object v1
.end method
