.class public final Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;
    }
.end annotation


# instance fields
.field public decodeConfig:Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public result:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDecodeConfig()Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity;->decodeConfig:Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;

    return-object v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity;->result:I

    return v0
.end method

.method public final setDecodeConfig(Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity;->decodeConfig:Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;

    return-void
.end method

.method public final setResult(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity;->result:I

    return-void
.end method
