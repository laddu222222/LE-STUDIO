.class public final synthetic Lyui;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/facebook/react/bridge/Callback;

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableMap;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyui;->a:Ljava/util/List;

    iput-object p2, p0, Lyui;->b:Lcom/facebook/react/bridge/Callback;

    iput-object p3, p0, Lyui;->c:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p4, p0, Lyui;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lyui;->a:Ljava/util/List;

    iget-object v1, p0, Lyui;->b:Lcom/facebook/react/bridge/Callback;

    iget-object v2, p0, Lyui;->c:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v3, p0, Lyui;->d:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/krn/module/album/RNAlbumExt$pickAndUploadMediaInMarketVHuman$1;->a(Ljava/util/List;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableMap;Landroid/app/Activity;)V

    return-void
.end method
