.class public final Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;
.super Lcom/yxcorp/gifshow/album/AlbumGuideConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumGuideConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LayoutAlbumGuideConfig"
.end annotation


# instance fields
.field public albumGuideEventClazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public enableSelectGuide:Z

.field public final layoutId:I

.field public final selectMediaKeepGuideShow:Z

.field public showSelectGuide:Z


# direct methods
.method public constructor <init>(IZZZLjava/lang/Class;)V
    .locals 1
    .param p5    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZ",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->layoutId:I

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->enableSelectGuide:Z

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->showSelectGuide:Z

    iput-boolean p4, p0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->selectMediaKeepGuideShow:Z

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->albumGuideEventClazz:Ljava/lang/Class;

    return-void
.end method

.method public synthetic constructor <init>(IZZZLjava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;-><init>(IZZZLjava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final getAlbumGuideEventClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->albumGuideEventClazz:Ljava/lang/Class;

    return-object v0
.end method

.method public final getEnableSelectGuide()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->enableSelectGuide:Z

    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->layoutId:I

    return v0
.end method

.method public final getSelectMediaKeepGuideShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->selectMediaKeepGuideShow:Z

    return v0
.end method

.method public final getShowSelectGuide()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->showSelectGuide:Z

    return v0
.end method

.method public final setAlbumGuideEventClazz(Ljava/lang/Class;)V
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->albumGuideEventClazz:Ljava/lang/Class;

    return-void
.end method

.method public final setEnableSelectGuide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->enableSelectGuide:Z

    return-void
.end method

.method public final setShowSelectGuide(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;->showSelectGuide:Z

    return-void
.end method
