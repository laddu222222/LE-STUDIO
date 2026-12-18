.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter$initView$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Ln9k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter$initView$1;->invoke(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/b;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/b;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter$initView$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter$initView$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter$initView$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter$initView$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/b;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/b;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter$initView$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;)Z

    move-result v1

    const-string v2, "getString(...)"

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter$initView$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;->k4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    sget v1, Lcom/kwai/videoeditor/R$string;->stroke:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_0
    sget-object v10, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    sget v1, Lcom/kwai/videoeditor/R$string;->stroke:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter$initView$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/b;->d()Ljava/lang/String;

    move-result-object v12

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter$initView$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;->X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    invoke-static/range {v10 .. v16}, Lcom/kwai/videoeditor/report/MaterialReporter;->w(Lcom/kwai/videoeditor/report/MaterialReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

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
    .locals 4

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter$initView$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter$initView$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;)J

    move-result-wide v0

    sub-long v0, p1, v0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter$initView$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;)J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter$initView$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter$initView$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter$initView$1$a;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/b;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;->U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/MattingOutliningAdjustPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/outlining/model/b;)V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method
