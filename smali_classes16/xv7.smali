.class public final synthetic Lxv7;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv7;->a:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;

    iput-object p2, p0, Lxv7;->b:Ljava/lang/String;

    iput-object p3, p0, Lxv7;->c:Ljava/lang/String;

    iput-wide p4, p0, Lxv7;->d:D

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 6

    iget-object v0, p0, Lxv7;->a:Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;

    iget-object v1, p0, Lxv7;->b:Ljava/lang/String;

    iget-object v2, p0, Lxv7;->c:Ljava/lang/String;

    iget-wide v3, p0, Lxv7;->d:D

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;->a(Lcom/kwai/videoeditor/vega/game/cover/GameHighlightCoverManager;Ljava/lang/String;Ljava/lang/String;DLio/reactivex/ObservableEmitter;)V

    return-void
.end method
