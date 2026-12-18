.class public Lpxe$e;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpxe;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;


# direct methods
.method public constructor <init>(Lpxe;Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;)V
    .locals 0

    iput-object p2, p0, Lpxe$e;->a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lpxe$e;->a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->q:Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;)V
    .locals 1

    iget-object v0, p0, Lpxe$e;->a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvEditActivity;->q:Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lpxe$e;->a()Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;

    invoke-virtual {p0, p1}, Lpxe$e;->b(Lcom/kwai/videoeditor/musicMv/model/MusicMvPreviewViewModel;)V

    return-void
.end method
