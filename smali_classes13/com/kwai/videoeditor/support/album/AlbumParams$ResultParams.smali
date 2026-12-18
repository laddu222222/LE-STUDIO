.class public final Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/album/AlbumParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultParams"
.end annotation


# instance fields
.field public expectDuration:D

.field public expectHeight:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public expectWidth:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public maxResolution:I

.field public singlePickNeedPreview:Z

.field public source:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "source_default"

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->source:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->expectWidth:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->expectHeight:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getExpectDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->expectDuration:D

    return-wide v0
.end method

.method public final getExpectHeight()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->expectHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getExpectWidth()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->expectWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMaxResolution()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->maxResolution:I

    return v0
.end method

.method public final getSinglePickNeedPreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->singlePickNeedPreview:Z

    return v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final setExpectDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->expectDuration:D

    return-void
.end method

.method public final setExpectHeight(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->expectHeight:Ljava/lang/Integer;

    return-void
.end method

.method public final setExpectWidth(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->expectWidth:Ljava/lang/Integer;

    return-void
.end method

.method public final setMaxResolution(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->maxResolution:I

    return-void
.end method

.method public final setSinglePickNeedPreview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->singlePickNeedPreview:Z

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->source:Ljava/lang/String;

    return-void
.end method
