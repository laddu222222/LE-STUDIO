.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/ExportSettingBar$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->l8()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(II)Ljava/lang/Integer;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/widget/ExportSettingBar$b$a;->a(Lcom/kwai/videoeditor/widget/ExportSettingBar$b;II)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public b(IIZ)V
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Ljava/util/List;

    move-result-object v0

    const-string v1, "exportEntityList"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/b;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Point;

    if-nez v4, :cond_2

    new-instance v4, Landroid/graphics/Point;

    const/16 v5, 0x2d0

    const/16 v6, 0x500

    invoke-direct {v4, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    :cond_2
    invoke-static {v3, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->T5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;Landroid/graphics/Point;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Ljava/util/HashMap;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->b:I

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/b;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Point;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->E4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/b;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Point;

    iget v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->b:I

    invoke-static {v3, v1, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->Y5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;Landroid/graphics/Point;Landroid/graphics/Point;I)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->K4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)I

    move-result v3

    invoke-static {v1, v3, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->X5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;IIZ)Z

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Lcom/kwai/videoeditor/widget/ExportSettingBar;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/ExportSettingBar;->getData()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Lcom/kwai/videoeditor/widget/ExportSettingBar;

    move-result-object v4

    invoke-static {v1, v3, v4, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->L5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;Ljava/util/List;Lcom/kwai/videoeditor/widget/ExportSettingBar;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->x4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->U5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->O5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)V

    if-eqz p3, :cond_8

    sget-object p1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 p2, 0x1

    new-array p3, p2, [Landroid/util/Pair;

    new-instance v0, Landroid/util/Pair;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->J4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/graphics/Point;

    move-result-object v3

    if-eqz v3, :cond_6

    iget v3, v3, Landroid/graphics/Point;->x:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_6
    move-object v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2a

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->J4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)Landroid/graphics/Point;

    move-result-object v3

    if-eqz v3, :cond_7

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_7
    move-object v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "pixel"

    invoke-direct {v0, v3, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v0, p3, v1

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string p3, "export_set_pixel_click"

    invoke-static {p3, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->N5(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-static {p1, v1, p2, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->U8(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;ZILjava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 p1, 0x2

    new-array p1, p1, [Lkotlin/Pair;

    iget-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew$c;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorBasicParamSettingPresenterNew;->l6()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getRatioButtonText()Landroidx/lifecycle/LiveData;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "resolution_item"

    invoke-static {v0, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    aput-object p3, p1, v1

    const-string p3, "photo_type"

    const-string v0, "video"

    invoke-static {p3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    aput-object p3, p1, p2

    invoke-static {p1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "RESOLUTION_BUTTON"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_8
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/ExportSettingBar$b$a;->b(Lcom/kwai/videoeditor/widget/ExportSettingBar$b;Landroid/widget/SeekBar;IZ)V

    return-void
.end method
