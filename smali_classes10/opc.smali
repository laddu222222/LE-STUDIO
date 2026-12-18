.class public final synthetic Lopc;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/mediacache/LocalMusicCache;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mediacache/LocalMusicCache;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopc;->a:Ljava/lang/String;

    iput-object p2, p0, Lopc;->b:Lcom/kwai/videoeditor/mediacache/LocalMusicCache;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 2

    iget-object v0, p0, Lopc;->a:Ljava/lang/String;

    iget-object v1, p0, Lopc;->b:Lcom/kwai/videoeditor/mediacache/LocalMusicCache;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mediacache/LocalMusicCache;->c(Ljava/lang/String;Lcom/kwai/videoeditor/mediacache/LocalMusicCache;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
