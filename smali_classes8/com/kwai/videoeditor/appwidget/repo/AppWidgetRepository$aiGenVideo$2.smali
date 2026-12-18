.class public final Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository$aiGenVideo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository$aiGenVideo$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository$aiGenVideo$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository$aiGenVideo$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository$aiGenVideo$2;->INSTANCE:Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository$aiGenVideo$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;

    sget v1, Lcom/kwai/videoeditor/R$string;->aiGenVideo:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "ky_widget_button_aiGenVideo"

    const-string v3, "kwaiying://krn?bundleId=KyAIAggregation&componentName=AiHomeDetail&featureCode=aiGenVideo&toHotTop=0&tabTitle=AI%E7%94%9F%E6%88%90%E8%A7%86%E9%A2%91"

    invoke-direct {v0, v2, v1, v3}, Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/appwidget/repo/AppWidgetRepository$aiGenVideo$2;->invoke()Lcom/kwai/videoeditor/models/kswitch/AppWidgetModel;

    move-result-object v0

    return-object v0
.end method
