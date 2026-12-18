.class public final synthetic Ldjp;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mediacache/VideoCache;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mediacache/VideoCache;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldjp;->a:Lcom/kwai/videoeditor/mediacache/VideoCache;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Ldjp;->a:Lcom/kwai/videoeditor/mediacache/VideoCache;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mediacache/VideoCache;->u(Lcom/kwai/videoeditor/mediacache/VideoCache;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
