.class public final synthetic Lb0l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0l;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lb0l;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$bindView$5;->e(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;Landroid/view/View;)V

    return-void
.end method
