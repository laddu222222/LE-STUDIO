.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter$recyclerView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter$recyclerView$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter$recyclerView$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->recycler_view:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/export/PictureExportNoMusicDialogPresenter$recyclerView$2;->invoke()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    return-object v0
.end method
