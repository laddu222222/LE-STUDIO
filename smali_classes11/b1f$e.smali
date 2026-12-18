.class public Lb1f$e;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb1f;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lp2q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;


# direct methods
.method public constructor <init>(Lb1f;Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;)V
    .locals 0

    iput-object p2, p0, Lb1f$e;->a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lp2q;
    .locals 1

    iget-object v0, p0, Lb1f$e;->a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;->t:Lp2q;

    return-object v0
.end method

.method public b(Lp2q;)V
    .locals 1

    iget-object v0, p0, Lb1f$e;->a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/musicMv/activity/MusicMvPreviewActivity;->t:Lp2q;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lb1f$e;->a()Lp2q;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lp2q;

    invoke-virtual {p0, p1}, Lb1f$e;->b(Lp2q;)V

    return-void
.end method
