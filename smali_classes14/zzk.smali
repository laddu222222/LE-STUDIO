.class public final synthetic Lzzk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lqzk;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;


# direct methods
.method public synthetic constructor <init>(Lqzk;ILcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzzk;->a:Lqzk;

    iput p2, p0, Lzzk;->b:I

    iput-object p3, p0, Lzzk;->c:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lzzk;->a:Lqzk;

    iget v1, p0, Lzzk;->b:I

    iget-object v2, p0, Lzzk;->c:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;->u(Lqzk;ILcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;Landroid/view/View;)V

    return-void
.end method
