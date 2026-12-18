.class public final Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$performTimeoutQuery$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;->i(Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $continuation:Lg24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg24<",
            "Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$performTimeoutQuery$2$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;

    iput-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$performTimeoutQuery$2$1;->$continuation:Lg24;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$performTimeoutQuery$2$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Z)V
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$performTimeoutQuery$2$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;->f()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Timeout query success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$performTimeoutQuery$2$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;

    const-string v0, "link query"

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;->x(Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$performTimeoutQuery$2$1;->$continuation:Lg24;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$performTimeoutQuery$2$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;->f()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Timeout query returned null result"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$performTimeoutQuery$2$1;->$continuation:Lg24;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lg24;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$performTimeoutQuery$2$1;->this$0:Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher;->f()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Error parsing timeout query result"

    invoke-static {p2, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/musicAutoKeyPoint/musicBeatsFetcher/LocalMusicBeatsV2Fetcher$performTimeoutQuery$2$1;->$continuation:Lg24;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
