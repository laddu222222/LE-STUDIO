.class public final Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DIRECTORY_ICON_SIZE:I

.field public static final NAME_COLLATOR:Ljava/text/Collator;


# instance fields
.field public name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public numOfFiles:I

.field public final path:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public surface:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->Companion:Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData$Companion;

    invoke-static {}, Ljava/text/Collator;->getInstance()Ljava/text/Collator;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->NAME_COLLATOR:Ljava/text/Collator;

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->ksa_directory_icon_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->DIRECTORY_ICON_SIZE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->path:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getDIRECTORY_ICON_SIZE$cp()I
    .locals 1

    sget v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->DIRECTORY_ICON_SIZE:I

    return v0
.end method


# virtual methods
.method public compareTo(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;)I
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->NAME_COLLATOR:Ljava/text/Collator;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->path:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->path:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/text/Collator;->compare(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->compareTo(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;)I

    move-result p1

    return p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNumOfFiles()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->numOfFiles:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSurface()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->surface:Ljava/io/File;

    return-object v0
.end method

.method public final isSame(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;)Z
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->compareTo(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->name:Ljava/lang/String;

    return-void
.end method

.method public final setNumOfFiles(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->numOfFiles:I

    return-void
.end method

.method public final setSurface(Ljava/io/File;)V
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumViewData;->surface:Ljava/io/File;

    return-void
.end method
