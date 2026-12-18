.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper$limitShowDayMaxShowCount$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper$limitShowDayMaxShowCount$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper$limitShowDayMaxShowCount$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper$limitShowDayMaxShowCount$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper$limitShowDayMaxShowCount$2;->INSTANCE:Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper$limitShowDayMaxShowCount$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->shortcutWidgetGuideDialogShowMaxCount()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/appWidgetDialog/AppWidgetFloatHelper$limitShowDayMaxShowCount$2;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
