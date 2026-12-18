.class public final Lcom/kwai/videoeditor/music/entity/MusicRecoSessionExKt$checkSession$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/entity/MusicRecoSessionExKt;->b(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/music/entity/MusicNetBaseResp;",
        "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $sid:Ljava/lang/String;

.field public final synthetic $this_checkSession:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/entity/MusicRecoSessionExKt$checkSession$1;->$this_checkSession:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/entity/MusicRecoSessionExKt$checkSession$1;->$sid:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/music/entity/MusicNetBaseResp;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicNetBaseResp;->getResult()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/music/entity/MusicRecoSessionExKt$checkSession$1;->$this_checkSession:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/entity/MusicRecoSessionExKt$checkSession$1;->$sid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->setSid(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/entity/MusicRecoSessionExKt$checkSession$1;->$this_checkSession:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->setTimestamp(J)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/music/entity/MusicRecoSessionExKt$checkSession$1;->$this_checkSession:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/entity/MusicNetBaseResp;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/entity/MusicRecoSessionExKt$checkSession$1;->invoke(Lcom/kwai/videoeditor/music/entity/MusicNetBaseResp;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    move-result-object p1

    return-object p1
.end method
