.class public abstract Lcom/kwai/videoeditor/appwidget/widgets/BaseWidget42;
.super Lcom/kwai/videoeditor/appwidget/widgets/AbstractAppWidgetProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/appwidget/widgets/AbstractAppWidgetProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/widget/RemoteViews;)V
    .locals 1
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

    invoke-virtual {p0, p1, p3, p4}, Lcom/kwai/videoeditor/appwidget/widgets/AbstractAppWidgetProvider;->b(Landroid/content/Context;ILandroid/widget/RemoteViews;)V

    invoke-virtual {p0, p1, p3, p4}, Lcom/kwai/videoeditor/appwidget/widgets/BaseWidget42;->h(Landroid/content/Context;ILandroid/widget/RemoteViews;)V

    invoke-virtual {p0, p1, p3, p4}, Lcom/kwai/videoeditor/appwidget/widgets/BaseWidget42;->f(Landroid/content/Context;ILandroid/widget/RemoteViews;)V

    invoke-virtual {p0, p1, p3, p4}, Lcom/kwai/videoeditor/appwidget/widgets/BaseWidget42;->g(Landroid/content/Context;ILandroid/widget/RemoteViews;)V

    return-void
.end method

.method public final f(Landroid/content/Context;ILandroid/widget/RemoteViews;)V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/high16 v0, 0xc000000

    goto :goto_0

    :cond_0
    const/high16 v0, 0x8000000

    :goto_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/kwai/videoeditor/appwidget/sort/AppWidgetSortActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1, p2, v1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$id;->setting_button:I

    invoke-virtual {p3, p2, p1}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    return-void
.end method

.method public final g(Landroid/content/Context;ILandroid/widget/RemoteViews;)V
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->a:Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->c()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Lszp;

    new-instance v2, Lszp;

    sget v3, Lcom/kwai/videoeditor/R$id;->placeholder_0:I

    sget v4, Lcom/kwai/videoeditor/R$id;->placeholder_image_0:I

    sget v5, Lcom/kwai/videoeditor/R$id;->placeholder_text_0:I

    invoke-direct {v2, v3, v4, v5}, Lszp;-><init>(III)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lszp;

    sget v4, Lcom/kwai/videoeditor/R$id;->placeholder_1:I

    sget v5, Lcom/kwai/videoeditor/R$id;->placeholder_image_1:I

    sget v6, Lcom/kwai/videoeditor/R$id;->placeholder_text_1:I

    invoke-direct {v2, v4, v5, v6}, Lszp;-><init>(III)V

    const/4 v6, 0x1

    aput-object v2, v1, v6

    new-instance v2, Lszp;

    sget v4, Lcom/kwai/videoeditor/R$id;->placeholder_2:I

    sget v5, Lcom/kwai/videoeditor/R$id;->placeholder_image_2:I

    sget v7, Lcom/kwai/videoeditor/R$id;->placeholder_text_2:I

    invoke-direct {v2, v4, v5, v7}, Lszp;-><init>(III)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    new-instance v2, Lszp;

    sget v4, Lcom/kwai/videoeditor/R$id;->placeholder_3:I

    sget v5, Lcom/kwai/videoeditor/R$id;->placeholder_image_3:I

    sget v7, Lcom/kwai/videoeditor/R$id;->placeholder_text_3:I

    invoke-direct {v2, v4, v5, v7}, Lszp;-><init>(III)V

    const/4 v4, 0x3

    aput-object v2, v1, v4

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v3

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v10, v9, 0x1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lszp;

    sget-object v2, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->a:Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->f(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1}, Lszp;->a()I

    move-result v3

    invoke-virtual {p3, v3, v2}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-virtual {v1}, Lszp;->c()I

    move-result v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v2, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v1}, Lszp;->b()I

    move-result v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;->getUrlString()Ljava/lang/String;

    move-result-object v5

    move-object v0, p0

    move-object v1, p3

    move-object v2, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/appwidget/widgets/AbstractAppWidgetProvider;->c(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v6

    if-ne v9, v0, :cond_0

    goto :goto_1

    :cond_0
    move v9, v10

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final h(Landroid/content/Context;ILandroid/widget/RemoteViews;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAppWidgetSearchWords()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->a:Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;->o()Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;->getUrlString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v5, Lcom/kwai/videoeditor/R$id;->search_button:I

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    move v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/appwidget/widgets/AbstractAppWidgetProvider;->c(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->Y0(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget v1, Lcom/kwai/videoeditor/R$id;->search_keyword:I

    sget v2, Lcom/kwai/videoeditor/R$string;->search_keyword:I

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "&keyword="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget v5, Lcom/kwai/videoeditor/R$id;->search_button:I

    move-object v2, p0

    move-object v3, p3

    move-object v4, p1

    move v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/kwai/videoeditor/appwidget/widgets/AbstractAppWidgetProvider;->c(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;)V

    :goto_0
    return-void
.end method
