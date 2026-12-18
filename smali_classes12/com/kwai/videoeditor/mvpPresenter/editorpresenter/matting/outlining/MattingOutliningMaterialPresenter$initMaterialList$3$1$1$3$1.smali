.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter$initMaterialList$3$1$1$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter$initMaterialList$3$1$1$3;->invoke(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/MattingOutliningMaterialBean;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter$initMaterialList$3$1$1$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter$initMaterialList$3$1$1$3$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningMaterialPresenter$initMaterialList$3$1$1$3$1;->invoke()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v0

    return-object v0
.end method
