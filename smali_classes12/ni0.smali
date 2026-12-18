.class public final synthetic Lni0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextResultPresenter;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextResultPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni0;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextResultPresenter;

    iput-object p2, p0, Lni0;->b:Ljava/lang/String;

    iput-object p3, p0, Lni0;->c:Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lni0;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextResultPresenter;

    iget-object v1, p0, Lni0;->b:Ljava/lang/String;

    iget-object v2, p0, Lni0;->c:Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextResultPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextResultPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/ApplyTextActionFragment;Landroid/view/View;)V

    return-void
.end method
