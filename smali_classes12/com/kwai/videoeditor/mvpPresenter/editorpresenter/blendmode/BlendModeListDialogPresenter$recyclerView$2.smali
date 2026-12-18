.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter$recyclerView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel<",
        "Lmmd;",
        "Lknd;",
        "Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter$recyclerView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel<",
            "Lmmd;",
            "Lknd;",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/material/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter$recyclerView$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->mix_mode_common_panel:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/blendmode/BlendModeListDialogPresenter$recyclerView$2;->invoke()Lcom/kwai/videoeditor/widget/customView/viewpager/CommonPickPanel;

    move-result-object v0

    return-object v0
.end method
