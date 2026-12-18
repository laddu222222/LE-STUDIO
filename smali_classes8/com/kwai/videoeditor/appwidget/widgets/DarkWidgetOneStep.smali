.class public final Lcom/kwai/videoeditor/appwidget/widgets/DarkWidgetOneStep;
.super Lcom/kwai/videoeditor/appwidget/widgets/AbstractAppWidgetProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/appwidget/widgets/AbstractAppWidgetProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_new_app_widget_dark_one_step_22:I

    return v0
.end method

.method public e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/widget/RemoteViews;)V
    .locals 6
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

    const-string/jumbo p2, "views"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$id;->background:I

    sget-object p2, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->a:Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->n()Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;->getUrlString()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object v1, p4

    move-object v2, p1

    move v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/appwidget/widgets/AbstractAppWidgetProvider;->c(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;)V

    return-void
.end method
