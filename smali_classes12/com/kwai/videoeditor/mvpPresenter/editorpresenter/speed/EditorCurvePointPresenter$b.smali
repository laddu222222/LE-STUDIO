.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lzh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(DDZ)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;

    invoke-static {v0, p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;Z)V

    const-wide v0, 0x3fa999999999999aL    # 0.05

    div-double/2addr p3, v0

    invoke-static {p3, p4}, Lavd;->c(D)I

    move-result p3

    int-to-double p3, p3

    mul-double/2addr p3, v0

    iget-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p3, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ltz v0, :cond_1

    invoke-static {p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;)Landroid/content/Context;

    move-result-object p5

    if-eqz p5, :cond_0

    sget v4, Lcom/kwai/videoeditor/R$string;->curve_speed_point_tip:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    aput-object p3, v2, v1

    invoke-virtual {p5, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    move-object p3, v3

    :goto_0
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    invoke-static {p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;)Landroid/content/Context;

    move-result-object p5

    if-eqz p5, :cond_2

    sget v4, Lcom/kwai/videoeditor/R$string;->curve_speed_point_tip2:I

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    aput-object p3, v2, v1

    invoke-virtual {p5, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, v3

    :goto_1
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    sget-object p3, Lyrp;->a:Lyrp;

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->D4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p4

    iget-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;

    invoke-static {p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p5

    if-nez p5, :cond_3

    const-string p5, "curTrackAsset"

    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v3, p5

    :goto_3
    invoke-virtual {p3, p4, v3, p1, p2}, Lyrp;->N(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;D)D

    move-result-wide v5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->E4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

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

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;

    invoke-static {p1, p7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;)Landroid/widget/TextView;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->I4(Ljava/util/List;)V

    return-void
.end method

.method public c(Z)V
    .locals 0

    invoke-static {p0, p1}, Lzh4$a;->a(Lzh4;Z)V

    return-void
.end method

.method public d(DIZ)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;

    invoke-static {v0, p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;Z)V

    if-lez p3, :cond_0

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;

    invoke-static {p4, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;I)V

    :cond_0
    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;

    invoke-static {p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;)Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    iget-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->E4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    sget-object p4, Lyrp;->a:Lyrp;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->D4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, "curTrackAsset"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {p4, v1, v2, p1, p2}, Lyrp;->N(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;D)D

    move-result-wide v4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->E4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter$b;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p2, "curveSpeed"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p2

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p1, p3, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorCurvePointPresenter;II)V

    return-void
.end method
