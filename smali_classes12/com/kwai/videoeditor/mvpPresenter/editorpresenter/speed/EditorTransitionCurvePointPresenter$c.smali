.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lzh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(DDZ)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-static {v0, p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;Z)V

    const-wide v0, 0x3fa999999999999aL    # 0.05

    div-double/2addr p3, v0

    invoke-static {p3, p4}, Lavd;->c(D)I

    move-result p3

    int-to-double p3, p3

    mul-double/2addr p3, v0

    iget-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p3, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_1

    invoke-static {p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Landroid/content/Context;

    move-result-object p5

    if-eqz p5, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$string;->curve_speed_point_tip:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    aput-object p3, v2, v1

    invoke-virtual {p5, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    invoke-static {p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Landroid/content/Context;

    move-result-object p5

    if-eqz p5, :cond_2

    sget v3, Lcom/kwai/videoeditor/R$string;->curve_speed_point_tip2:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    aput-object p3, v2, v1

    invoke-virtual {p5, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    sget-object p3, Lyrp;->a:Lyrp;

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p4

    iget-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-static {p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p5

    invoke-virtual {p3, p4, p5, p1, p2}, Lyrp;->N(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;D)D

    move-result-wide v1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->W4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    return-void
.end method

.method public b(DLjava/util/List;IDZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/curvespeed/a;",
            ">;IDZ)V"
        }
    .end annotation

    const-string p1, "speedPoint"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-static {p1, p7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->b5(Ljava/util/List;)V

    return-void
.end method

.method public c(Z)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;Z)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v2, "SPEED_TRANSITION_PANEL_MOVE"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d(DIZ)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-static {v0, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;Z)V

    if-lez p3, :cond_0

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-static {p4, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;I)V

    :cond_0
    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-static {p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Z

    move-result p4

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->W4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    sget-object p4, Lyrp;->a:Lyrp;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->V4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-virtual {p4, v0, v1, p1, p2}, Lyrp;->N(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;D)D

    move-result-wide v3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->W4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p1, p3, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;->o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorTransitionCurvePointPresenter;II)V

    return-void
.end method
