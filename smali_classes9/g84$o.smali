.class public Lg84$o;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg84;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/videoplayer/VideoPlayer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;


# direct methods
.method public constructor <init>(Lg84;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V
    .locals 0

    iput-object p2, p0, Lg84$o;->a:Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1

    iget-object v0, p0, Lg84$o;->a:Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->q:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V
    .locals 1

    iget-object v0, p0, Lg84$o;->a:Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->q:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg84$o;->a()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p0, p1}, Lg84$o;->b(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;)V

    return-void
.end method
