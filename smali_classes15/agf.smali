.class public final synthetic Lagf;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagf;->a:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    iput p2, p0, Lagf;->b:I

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    iget-object v0, p0, Lagf;->a:Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;

    iget v1, p0, Lagf;->b:I

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;->W3(Lcom/kwai/videoeditor/ui/presenter/MvSearchViewPresenter;ILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
