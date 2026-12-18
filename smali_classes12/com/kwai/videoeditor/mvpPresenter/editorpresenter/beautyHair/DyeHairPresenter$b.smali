.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->G4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->T4()Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/BeautyHairViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/BeautyHairViewModel;->getCurrentHairBean()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->getProperty()Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v3

    invoke-static {v2, v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;F)V

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;)Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;->getProgress()F

    move-result v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;F)F

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v3, v1, v2, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;Ljava/lang/String;FZ)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->setIntensity(F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->e(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Ln9k$a;->a(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;FZ)V

    return-void
.end method

.method public g(Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V
    .locals 0

    invoke-static {p0, p1}, Ln9k$a;->c(Ln9k;Lcom/kwai/videoeditor/widget/standard/seekbar/KySeekBar;)V

    return-void
.end method

.method public h(FZ)V
    .locals 3

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->T4()Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/BeautyHairViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/BeautyHairViewModel;->getCurrentHairBean()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;

    invoke-static {v0, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->D4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;F)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->v4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;F)F

    move-result p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->getProperty()Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/beautyHair/DyeHairPresenter;Ljava/lang/String;FZ)V

    :cond_0
    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/beautyHair/DyeHairMaterialBean;->setIntensity(F)V

    :cond_1
    return-void
.end method

.method public q()V
    .locals 0

    invoke-static {p0}, Ln9k$a;->b(Ln9k;)V

    return-void
.end method
