.class public Lull$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lull;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/support/album/AlbumParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;


# direct methods
.method public constructor <init>(Lull;Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 0

    iput-object p2, p0, Lull$b;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/support/album/AlbumParams;
    .locals 1

    iget-object v0, p0, Lull$b;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I:Lcom/kwai/videoeditor/support/album/AlbumParams;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 1

    iget-object v0, p0, Lull$b;->a:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->I:Lcom/kwai/videoeditor/support/album/AlbumParams;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lull$b;->a()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-virtual {p0, p1}, Lull$b;->b(Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    return-void
.end method
