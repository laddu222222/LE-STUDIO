.class public final synthetic Lg5k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5k;->a:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lg5k;->a:Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->a4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
