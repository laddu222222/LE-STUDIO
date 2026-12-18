.class public final Lczm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lczm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lczm;

    invoke-direct {v0}, Lczm;-><init>()V

    sput-object v0, Lczm;->a:Lczm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;Lkotlin/jvm/functions/Function0;)Lph7;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/report/PlcReportParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;",
            "Lcom/kwai/videoeditor/report/PlcReportParam;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lph7;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "popupConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;-><init>(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
