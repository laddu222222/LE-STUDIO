.class public final synthetic Ls42;
.super Ljava/lang/Object;

# interfaces
.implements Lzgg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautyTabPresenter;

.field public final synthetic b:Lh42;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautyTabPresenter;Lh42;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls42;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautyTabPresenter;

    iput-object p2, p0, Ls42;->b:Lh42;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)Z
    .locals 6

    iget-object v0, p0, Ls42;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautyTabPresenter;

    iget-object v1, p0, Ls42;->b:Lh42;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/model/BeautyFormulaModel_;

    move-object v3, p2

    check-cast v3, Lxv3;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautyTabPresenter$updateFormula$1$3;->f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautyTabPresenter;Lh42;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/model/BeautyFormulaModel_;Lxv3;Landroid/view/View;I)Z

    move-result p1

    return p1
.end method
