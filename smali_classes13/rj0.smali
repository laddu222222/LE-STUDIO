.class public final synthetic Lrj0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/AlbumParams;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj0;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lrj0;->b:Lcom/kwai/videoeditor/support/album/AlbumParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lrj0;->a:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, Lrj0;->b:Lcom/kwai/videoeditor/support/album/AlbumParams;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper;->a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;)V

    return-void
.end method
