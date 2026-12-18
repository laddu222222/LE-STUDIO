.class public final Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public cvdType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isBenchmarkOn:Z

.field public isCvdCacheOn:Z

.field public tvdType:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCvdType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;->cvdType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTvdType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;->tvdType:Ljava/lang/String;

    return-object v0
.end method

.method public final isBenchmarkOn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;->isBenchmarkOn:Z

    return v0
.end method

.method public final isCvdCacheOn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;->isCvdCacheOn:Z

    return v0
.end method

.method public final setBenchmarkOn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;->isBenchmarkOn:Z

    return-void
.end method

.method public final setCvdCacheOn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;->isCvdCacheOn:Z

    return-void
.end method

.method public final setCvdType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;->cvdType:Ljava/lang/String;

    return-void
.end method

.method public final setTvdType(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/base/model/transcode/DecodeEntity$Config;->tvdType:Ljava/lang/String;

    return-void
.end method
