.class public final synthetic Lsh9;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/ObservableOnSubscribe;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mediacache/ImageCache;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mediacache/ImageCache;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh9;->a:Lcom/kwai/videoeditor/mediacache/ImageCache;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/ObservableEmitter;)V
    .locals 1

    iget-object v0, p0, Lsh9;->a:Lcom/kwai/videoeditor/mediacache/ImageCache;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mediacache/ImageCache;->u(Lcom/kwai/videoeditor/mediacache/ImageCache;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method
