.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$e;
.super Ljava/lang/Object;

# interfaces
.implements Lfz7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public L0(ZZLjava/lang/Float;Ljava/lang/Float;)V
    .locals 7

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;->H4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p2

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v1, 0x3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    goto :goto_1

    :cond_1
    const-wide/16 p2, 0x0

    :goto_1
    move-wide v2, p2

    const/4 p2, 0x3

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;->l5()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    move-result-object v0

    const/4 v4, 0x1

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;->w4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;)Ljava/util/List;

    move-result-object v5

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;)I

    move-result v6

    invoke-interface/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->d(IDZLjava/util/List;I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;->I4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;)V

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getRepeatEffect(I)Lcom/kwai/videoeditor/models/project/SubtitleEffect;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;->G4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;I)V

    :cond_2
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public y3(ZLjava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;->H4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextAnimationEditDialogPresenter;)V

    return-void
.end method
