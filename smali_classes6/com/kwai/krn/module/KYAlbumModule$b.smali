.class public Lcom/kwai/krn/module/KYAlbumModule$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/KYAlbumModule;->lambda$open$2(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/AlbumParams;

.field public final synthetic c:Lcom/kwai/krn/module/KYAlbumModule;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/KYAlbumModule;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule$b;->c:Lcom/kwai/krn/module/KYAlbumModule;

    iput-object p2, p0, Lcom/kwai/krn/module/KYAlbumModule$b;->a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/krn/module/KYAlbumModule$b;->b:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 4

    sget-object p1, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$b;->a:Landroid/app/Activity;

    iget-object v1, p0, Lcom/kwai/krn/module/KYAlbumModule$b;->b:Lcom/kwai/videoeditor/support/album/AlbumParams;

    iget-object v2, p0, Lcom/kwai/krn/module/KYAlbumModule$b;->c:Lcom/kwai/krn/module/KYAlbumModule;

    invoke-static {v2}, Lcom/kwai/krn/module/KYAlbumModule;->access$200(Lcom/kwai/krn/module/KYAlbumModule;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->g(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
