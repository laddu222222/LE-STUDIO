.class public final Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 TextToPictureExportPresenter.kt\ncom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter\n*L\n1#1,49:1\n50#2:50\n163#3,6:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2;->b:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2;->a:Lii7;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "aigc_"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/kwai/videoeditor/utils/album/GalleryUtils;->a:Lcom/kwai/videoeditor/utils/album/GalleryUtils;

    iget-object v7, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2;->b:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;

    invoke-virtual {v7}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    iput-object p2, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2$1;->label:I

    invoke-virtual {v6, p1, v2, v7, v0}, Lcom/kwai/videoeditor/utils/album/GalleryUtils;->c(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, p2

    move-object p2, p1

    move-object p1, v8

    :goto_1
    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p1, p2

    move-object p2, v3

    :goto_2
    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object v3, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$2$2$1;->label:I

    invoke-interface {p1, p2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
