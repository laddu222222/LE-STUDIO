.class public final synthetic Lsim;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsim;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lsim;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lsim;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lsim;->b:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;->U3(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVPreviewMaterialListPresenter;)V

    return-void
.end method
