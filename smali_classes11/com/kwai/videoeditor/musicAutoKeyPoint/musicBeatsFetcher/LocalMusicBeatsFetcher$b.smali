.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/sdk/signal/KwaiSignalListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->c(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLocalMusicBeatsFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LocalMusicBeatsFetcher.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$getKLinkResult$2$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,118:1\n1863#2,2:119\n*S KotlinDebug\n*F\n+ 1 LocalMusicBeatsFetcher.kt\ncom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$getKLinkResult$2$2\n*L\n98#1:119,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;

.field public final synthetic b:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;Lyv2;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;",
            "Lyv2<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$b;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$b;->b:Lyv2;

    iput-wide p3, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$b;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 4

    const/4 p1, 0x0

    :try_start_0
    sget-object p2, Lcom/kwai/videoeditor/mvpModel/entity/MusicStuckPointResponseList;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/MusicStuckPointResponseList$Companion;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/MusicStuckPointResponseList$Companion;->protoUnmarshal([B)Lcom/kwai/videoeditor/mvpModel/entity/MusicStuckPointResponseList;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-static {}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->p()Ljava/lang/String;

    move-result-object p3

    const-string v0, "response error"

    invoke-static {p3, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, p1

    :goto_0
    iget-object p3, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$b;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/AbsLocalMusicBeatsFetcher;->e()Ljava/lang/String;

    move-result-object p3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/MusicStuckPointResponseList;->getRenderId()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/MusicStuckPointResponseList;->getCode()I

    move-result p1

    const/4 p3, 0x1

    if-ne p1, p3, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/MusicStuckPointResponseList;->getMusicStuckPointResponse()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$b;->b:Lyv2;

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p3, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "klink response error, msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/MusicStuckPointResponseList;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/MusicStuckPointResponseList;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\uff0c size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/MusicStuckPointResponseList;->getMusicStuckPointResponse()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, p3}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->p()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "klink result finish, cost time = "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$b;->c:J

    sub-long/2addr v0, v2

    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/MusicStuckPointResponseList;->getMusicStuckPointResponse()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/mvpModel/entity/MusicStuckPointResponse;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/MusicStuckPointResponse;->getBeatsName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/MusicStuckPointResponse;->getBeatsAlgorithm()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/MusicStuckPointResponse;->getBeatsUrl()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, v1, v2, p3}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p2, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;

    iget-object p3, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$b;->a:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;

    invoke-static {p3}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;->n(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsFetcher$b;->b:Lyv2;

    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
