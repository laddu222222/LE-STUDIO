.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lqzk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqzk;)V
    .locals 1
    .param p1    # Lqzk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "album"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a$c;->a:Lqzk;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_smart_album_header_preview:I

    return v0
.end method

.method public final b()Lqzk;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a$c;->a:Lqzk;

    return-object v0
.end method
