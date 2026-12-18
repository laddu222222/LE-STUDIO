.class public final Lcom/kwai/videoeditor/ktv/network/MusicInfoDetailResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public data:Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public result:I


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/ktv/network/MusicInfoDetail;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetailResult;->result:I

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetailResult;->data:Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetailResult;->data:Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;

    return-object v0
.end method

.method public final getMusicInfo()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetailResult;->data:Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;->getMusicInfo()Lcom/kwai/videoeditor/ktv/entity/MusicInfo;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetailResult;->result:I

    return v0
.end method

.method public final setData(Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetailResult;->data:Lcom/kwai/videoeditor/ktv/network/MusicInfoDetail;

    return-void
.end method

.method public final setResult(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/network/MusicInfoDetailResult;->result:I

    return-void
.end method
