.class public final Lfq9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lfq9;->a:Landroid/view/View;

    new-instance p1, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;-><init>()V

    iput-object p1, p0, Lfq9;->b:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lfq9;->b:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lfq9;->a:Landroid/view/View;

    return-object v0
.end method

.method public final c(Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lfq9;->b:Lcom/kwai/videoeditor/widget/tablayout/IndicatorConfig;

    return-void
.end method
