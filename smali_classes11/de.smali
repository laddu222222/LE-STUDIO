.class public final synthetic Lde;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicQuickFillAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicQuickFillAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicQuickFillAdapter;

    iput p2, p0, Lde;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lde;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicQuickFillAdapter;

    iget v1, p0, Lde;->b:I

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicQuickFillAdapter;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiMusic/AIMusicQuickFillAdapter;ILandroid/view/View;)V

    return-void
.end method
