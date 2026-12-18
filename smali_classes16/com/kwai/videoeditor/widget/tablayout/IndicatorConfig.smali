.class public final Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;,
        Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    iput v0, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->a:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->b:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->tab_indicator_bg:I

    iput v0, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->c:I

    const-string v0, "#E6FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->d:I

    sget-object v0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;->Slider:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->e:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->c:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->b:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->d:I

    return v0
.end method

.method public final d()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->e:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->a:I

    return v0
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->c:I

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->b:I

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->d:I

    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->e:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;

    return-void
.end method

.method public final j(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->a:I

    return-void
.end method
