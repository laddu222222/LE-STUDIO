.class public final Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 TextToPictureExportPresenter.kt\ncom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter\n*L\n1#1,49:1\n50#2:50\n155#3,4:51\n154#3,8:55\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$1$2;->a:Lii7;

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/Pair;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/aiplay/TextToPictureViewModel;->I()Ljava/lang/String;

    move-result-object v6

    const-string v7, "prompt"

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v2, v4

    new-instance v4, Lkotlin/Pair;

    sget-object v5, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v5}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v6

    invoke-virtual {v6}, Lxg4;->g()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ks_uid"

    invoke-direct {v4, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    const/4 v4, 0x2

    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v5

    invoke-virtual {v5}, Lxg4;->v()Ljava/lang/String;

    move-result-object v5

    const-string v7, "ky_uid"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v2, v4

    const/4 v4, 0x3

    new-instance v5, Lkotlin/Pair;

    sget-object v6, Lqxa;->a:Lqxa;

    invoke-virtual {v6}, Lqxa;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "ky_did"

    invoke-direct {v5, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v2, v4

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v4, Lubq;->a:Lubq;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "toString(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p1, v2}, Lubq;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    iput v3, v0, Lcom/kwai/videoeditor/vega/aiplay/presenter/TextToPictureExportPresenter$writeWatermark$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
