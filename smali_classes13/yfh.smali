.class public final synthetic Lyfh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfh;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lyfh;->b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lyfh;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lyfh;->b:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;->U3(Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V

    return-void
.end method
