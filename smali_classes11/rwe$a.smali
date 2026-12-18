.class public Lrwe$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/musicMv/activity/MusicMvAlbumSelectionActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lzm0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvAlbumSelectionActivity;


# direct methods
.method public constructor <init>(Lrwe;Lcom/kwai/videoeditor/musicMv/activity/MusicMvAlbumSelectionActivity;)V
    .locals 0

    iput-object p2, p0, Lrwe$a;->a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvAlbumSelectionActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lzm0;
    .locals 1

    iget-object v0, p0, Lrwe$a;->a:Lcom/kwai/videoeditor/musicMv/activity/MusicMvAlbumSelectionActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/activity/MusicMvAlbumSelectionActivity;->Z0()Lzm0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lrwe$a;->a()Lzm0;

    move-result-object v0

    return-object v0
.end method
