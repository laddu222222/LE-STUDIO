.class public final synthetic Lhkm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkm;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;

    iput-object p2, p0, Lhkm;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lhkm;->a:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;

    iget-object v1, p0, Lhkm;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVTabsEpoxyPresenter;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
