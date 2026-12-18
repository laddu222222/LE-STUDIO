.class public final synthetic Ls1l;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1l;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ls1l;->a:Landroid/view/View;

    check-cast p1, Lcom/kwai/videoeditor/widget/dialog/e;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;->W3(Landroid/view/View;Lcom/kwai/videoeditor/widget/dialog/e;)V

    return-void
.end method
