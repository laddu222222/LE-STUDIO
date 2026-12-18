.class public La1f$b;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1f;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;


# direct methods
.method public constructor <init>(La1f;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)V
    .locals 0

    iput-object p2, p0, La1f$b;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;
    .locals 1

    iget-object v0, p0, La1f$b;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->v:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)V
    .locals 1

    iget-object v0, p0, La1f$b;->a:Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;->v:Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La1f$b;->a()Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    invoke-virtual {p0, p1}, La1f$b;->b(Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;)V

    return-void
.end method
