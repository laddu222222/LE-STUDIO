.class public final synthetic Lyta;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/KYAlbumModule;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lw8f;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:Lcom/facebook/react/bridge/Callback;

.field public final synthetic h:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

.field public final synthetic i:Lcom/facebook/react/bridge/ReadableMap;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/krn/module/KYAlbumModule;Ljava/lang/String;Ljava/util/List;Lw8f;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyta;->a:Lcom/kwai/krn/module/KYAlbumModule;

    iput-object p2, p0, Lyta;->b:Ljava/lang/String;

    iput-object p3, p0, Lyta;->c:Ljava/util/List;

    iput-object p4, p0, Lyta;->d:Lw8f;

    iput-boolean p5, p0, Lyta;->e:Z

    iput-object p6, p0, Lyta;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lyta;->g:Lcom/facebook/react/bridge/Callback;

    iput-object p8, p0, Lyta;->h:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    iput-object p9, p0, Lyta;->i:Lcom/facebook/react/bridge/ReadableMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lyta;->a:Lcom/kwai/krn/module/KYAlbumModule;

    iget-object v1, p0, Lyta;->b:Ljava/lang/String;

    iget-object v2, p0, Lyta;->c:Ljava/util/List;

    iget-object v3, p0, Lyta;->d:Lw8f;

    iget-boolean v4, p0, Lyta;->e:Z

    iget-object v5, p0, Lyta;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, p0, Lyta;->g:Lcom/facebook/react/bridge/Callback;

    iget-object v7, p0, Lyta;->h:Lcom/kwai/videoeditor/vega/model/AlbumConfig;

    iget-object v8, p0, Lyta;->i:Lcom/facebook/react/bridge/ReadableMap;

    invoke-static/range {v0 .. v8}, Lcom/kwai/krn/module/KYAlbumModule;->a(Lcom/kwai/krn/module/KYAlbumModule;Ljava/lang/String;Ljava/util/List;Lw8f;ZLjava/util/concurrent/atomic/AtomicBoolean;Lcom/facebook/react/bridge/Callback;Lcom/kwai/videoeditor/vega/model/AlbumConfig;Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method
