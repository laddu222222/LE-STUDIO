.class public final synthetic Lzta;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KYAlbumModule;

.field public final synthetic b:Lw8f;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Lcom/facebook/react/bridge/Callback;

.field public final synthetic f:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

.field public final synthetic g:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KYAlbumModule;Lw8f;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzta;->a:Lcom/kwai/krn/module/KYAlbumModule;

    iput-object p2, p0, Lzta;->b:Lw8f;

    iput-boolean p3, p0, Lzta;->c:Z

    iput-object p4, p0, Lzta;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lzta;->e:Lcom/facebook/react/bridge/Callback;

    iput-object p6, p0, Lzta;->f:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    iput-object p7, p0, Lzta;->g:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lzta;->a:Lcom/kwai/krn/module/KYAlbumModule;

    iget-object v1, p0, Lzta;->b:Lw8f;

    iget-boolean v2, p0, Lzta;->c:Z

    iget-object v3, p0, Lzta;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lzta;->e:Lcom/facebook/react/bridge/Callback;

    iget-object v5, p0, Lzta;->f:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    iget-object v6, p0, Lzta;->g:Lcom/facebook/react/bridge/ReadableMap;

    move-object v7, p1

    check-cast v7, Ljava/util/List;

    move-object v8, p2

    check-cast v8, Ljava/lang/String;

    invoke-static/range {v0 .. v8}, Lcom/kwai/krn/module/KYAlbumModule;->b(Lcom/kwai/krn/module/KYAlbumModule;Lw8f;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/ReadableMap;Ljava/util/List;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
