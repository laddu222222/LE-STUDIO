.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$onViewCreated$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$onViewCreated$1;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog$onViewCreated$1;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;->b1(Lcom/kwai/videoeditor/smart/album/SmartAlbumDialog;)Lw8f;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lw8f;->setValue(Ljava/lang/Object;)V

    return-void
.end method
