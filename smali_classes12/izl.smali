.class public final synthetic Lizl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizl;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    iput-object p2, p0, Lizl;->b:Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lizl;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    iget-object v1, p0, Lizl;->b:Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1$3;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;Landroid/view/View;)V

    return-void
.end method
