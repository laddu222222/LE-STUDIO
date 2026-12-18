.class public final Lh30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh30;

    invoke-direct {v0}, Lh30;-><init>()V

    sput-object v0, Lh30;->a:Lh30;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/view/View;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->w0()Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->I()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->x0()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->Y()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->l0()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiEffect;->getCode()Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->x0()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->w0()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    const-string p3, "video"

    goto :goto_4

    :cond_5
    :goto_3
    const-string p3, "photo"

    :goto_4
    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x4

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v5, 0x0

    const-string v6, "aigcImageId"

    invoke-static {v6, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    const-string v5, "mv_id"

    invoke-static {v5, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    const-string v1, "style_id"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v4, v0

    const/4 v0, 0x3

    const-string v1, "mv_type"

    invoke-static {v1, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p3

    aput-object p3, v4, v0

    invoke-static {v4}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v4, p1

    move-object v6, p2

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
