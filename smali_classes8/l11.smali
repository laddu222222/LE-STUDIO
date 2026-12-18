.class public final Ll11;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;)Z
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ky_app_widget_identifier_header"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;->getIdentifier()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ky_app_widget_identifier_others_tips"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
