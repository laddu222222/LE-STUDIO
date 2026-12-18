.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$e;
.super Ljava/lang/Object;

# interfaces
.implements Lhz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoPkgTxtEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoPkgTxtEditPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$keyboardHeightObserver$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,250:1\n307#2:251\n321#2,4:252\n308#2:256\n*S KotlinDebug\n*F\n+ 1 AutoPkgTxtEditPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$keyboardHeightObserver$1\n*L\n92#1:251\n92#1:252,4\n92#1:256\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H2()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)V

    return-void
.end method

.method public o2()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;Z)V

    return-void
.end method

.method public v0(II)V
    .locals 2

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtEditPresenter;)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, "spaceView"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
