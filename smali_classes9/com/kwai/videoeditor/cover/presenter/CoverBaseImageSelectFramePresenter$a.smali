.class public final Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->m4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$a;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$a;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->W3(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$a;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->X3(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$a;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->Z3(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$a;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->a4(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)V

    :goto_0
    return-void
.end method
