.class public abstract Lcom/kwai/videoeditor/appwidget/widgets/BaseWidget22;
.super Lcom/kwai/videoeditor/appwidget/widgets/AbstractAppWidgetProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/appwidget/widgets/AbstractAppWidgetProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/widget/RemoteViews;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/appwidget/AppWidgetManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appWidgetManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "views"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$id;->placeholder_0:I

    sget-object v0, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->a:Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->j()Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;->getUrlString()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    move-object v2, p4

    move-object v3, p1

    move v5, p3

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/appwidget/widgets/AbstractAppWidgetProvider;->c(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$id;->placeholder_1:I

    invoke-virtual {v0}, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->n()Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;->getUrlString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/appwidget/widgets/AbstractAppWidgetProvider;->c(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;)V

    return-void
.end method
