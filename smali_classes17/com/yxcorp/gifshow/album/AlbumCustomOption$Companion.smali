.class public final Lcom/yxcorp/gifshow/album/AlbumCustomOption$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumCustomOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final builder()Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;-><init>()V

    return-object v0
.end method

.method public final fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumCustomOption;
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "album_extra_param"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->addExtraParam(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object p1

    return-object p1
.end method
