.class public final synthetic Ltqn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqn;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;

    iput-object p2, p0, Ltqn;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, Ltqn;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Ltqn;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;

    iget-object v1, p0, Ltqn;->b:Landroid/widget/LinearLayout;

    iget-object v2, p0, Ltqn;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;Landroid/widget/LinearLayout;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
