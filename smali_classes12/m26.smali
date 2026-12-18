.class public final synthetic Lm26;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFrameV2Presenter;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFrameV2Presenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm26;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lm26;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFrameV2Presenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lm26;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lm26;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFrameV2Presenter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFrameV2Presenter;->W3(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFrameV2Presenter;Landroid/view/View;)V

    return-void
.end method
