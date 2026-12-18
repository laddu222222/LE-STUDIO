.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a$a;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_smart_album_header_preview:I

    return v0
.end method
