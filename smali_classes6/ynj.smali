.class public final synthetic Lynj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/AlbumParams;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lynj;->a:Landroid/app/Activity;

    iput-object p2, p0, Lynj;->b:Lcom/kwai/videoeditor/support/album/AlbumParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lynj;->a:Landroid/app/Activity;

    iget-object v1, p0, Lynj;->b:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-static {v0, v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->h(Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    return-void
.end method
