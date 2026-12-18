.class public final Ldjq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldjq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldjq;

    invoke-direct {v0}, Ldjq;-><init>()V

    sput-object v0, Ldjq;->a:Ldjq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/widget/standard/seekbar/WidgetLimitOptConfig;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/widget/standard/seekbar/WidgetLimitOptConfig;

    new-instance v8, Lcom/kwai/videoeditor/widget/standard/seekbar/WidgetLimitOptConfig;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/standard/seekbar/WidgetLimitOptConfig;-><init>(ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "kyAndroidSeekbarOpt"

    invoke-virtual {v0, v2, v1, v8}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/seekbar/WidgetLimitOptConfig;

    return-object v0
.end method
