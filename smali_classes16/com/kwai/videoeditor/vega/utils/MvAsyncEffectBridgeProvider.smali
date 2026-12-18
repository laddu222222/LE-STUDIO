.class public final Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider;->a:Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/vega/model/TemplateData;)Lb61;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/mv/MvBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/vega/utils/MvAsyncEffectBridgeProvider$getAsyncEffectBridge$1;-><init>(Lcom/kwai/videoeditor/models/mv/MvBridge;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    return-object v0
.end method
