.class public final Lcom/kwai/videoeditor/models/pointtrace/KNPointTraceManager;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/pointtrace/KNPointTraceManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static pointTraceImplProvider:Lcom/kwai/videoeditor/models/pointtrace/IKNPointTraceImplProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/pointtrace/KNPointTraceManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/pointtrace/KNPointTraceManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/pointtrace/KNPointTraceManager;->INSTANCE:Lcom/kwai/videoeditor/models/pointtrace/KNPointTraceManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getPointTraceImplProvider$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getPointTraceImplProvider()Lcom/kwai/videoeditor/models/pointtrace/IKNPointTraceImplProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/models/pointtrace/KNPointTraceManager;->pointTraceImplProvider:Lcom/kwai/videoeditor/models/pointtrace/IKNPointTraceImplProvider;

    return-object v0
.end method

.method public final setPointTraceImplProvider(Lcom/kwai/videoeditor/models/pointtrace/IKNPointTraceImplProvider;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/pointtrace/IKNPointTraceImplProvider;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/kwai/videoeditor/models/pointtrace/KNPointTraceManager;->pointTraceImplProvider:Lcom/kwai/videoeditor/models/pointtrace/IKNPointTraceImplProvider;

    return-void
.end method
