.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2;->invoke(ILcom/kwai/videoeditor/videoeffect/PropertyJsonBean;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:D

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

.field public final synthetic c:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;


# direct methods
.method public constructor <init>(DLcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;)V
    .locals 0

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->a:D

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video_effect_audio"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->a:D

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;D)D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;D)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    iget-wide v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->a:D

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;D)D

    move-result-wide v2

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getPreviewMode()I

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;DZ)V

    :goto_1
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
    .locals 7

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getIntensity()D

    move-result-wide v1

    invoke-static {p2, v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;D)D

    move-result-wide v0

    const/high16 p2, 0x3f000000    # 0.5f

    float-to-double v2, p2

    sub-double v4, v0, v2

    add-double/2addr v2, v0

    float-to-double p1, p1

    cmpg-double v4, v4, p1

    const/4 v5, 0x0

    if-gtz v4, :cond_0

    cmpg-double v2, p1, v2

    if-gtz v2, :cond_0

    const/4 v5, 0x1

    :cond_0
    if-eqz v5, :cond_1

    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->a:D

    goto :goto_0

    :cond_1
    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->a:D

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;->getPreviewMode()I

    move-result p1

    if-nez p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->c:Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;

    iget-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter$initView$2$a;->a:D

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;D)D

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;->E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/EffectAdjustEditDialogPresenter;Lcom/kwai/videoeditor/videoeffect/PropertyJsonBean;DZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
