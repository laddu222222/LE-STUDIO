.class public final Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->a:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->a:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->f(I)V

    return-object p0
.end method

.method public final b()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->a:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    return-object v0
.end method

.method public final c(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->a:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->g(I)V

    return-object p0
.end method

.method public final d(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->a:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->h(I)V

    return-object p0
.end method

.method public final e(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->a:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->i(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$IndicatorType;)V

    return-object p0
.end method

.method public final f(I)Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig$a;->a:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;->j(I)V

    return-object p0
.end method
