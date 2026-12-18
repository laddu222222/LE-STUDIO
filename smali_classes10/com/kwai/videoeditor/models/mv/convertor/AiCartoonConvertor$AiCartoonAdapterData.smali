.class public final Lcom/kwai/videoeditor/models/mv/convertor/AiCartoonConvertor$AiCartoonAdapterData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/mv/convertor/AiCartoonConvertor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiCartoonAdapterData"
.end annotation


# instance fields
.field public final adapterType:Lcom/kwai/videoeditor/models/mv/convertor/AiCartoonConvertor$AdapterType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final assets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final realTimeRangeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/mv/convertor/AiCartoonConvertor$AdapterType;Ljava/util/Set;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/mv/convertor/AiCartoonConvertor$AdapterType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/mv/convertor/AiCartoonConvertor$AdapterType;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adapterType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "realTimeRangeMap"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/mv/convertor/AiCartoonConvertor$AiCartoonAdapterData;->adapterType:Lcom/kwai/videoeditor/models/mv/convertor/AiCartoonConvertor$AdapterType;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/mv/convertor/AiCartoonConvertor$AiCartoonAdapterData;->assets:Ljava/util/Set;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/mv/convertor/AiCartoonConvertor$AiCartoonAdapterData;->realTimeRangeMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getAdapterType()Lcom/kwai/videoeditor/models/mv/convertor/AiCartoonConvertor$AdapterType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/convertor/AiCartoonConvertor$AiCartoonAdapterData;->adapterType:Lcom/kwai/videoeditor/models/mv/convertor/AiCartoonConvertor$AdapterType;

    return-object v0
.end method

.method public final getAssets()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/convertor/AiCartoonConvertor$AiCartoonAdapterData;->assets:Ljava/util/Set;

    return-object v0
.end method

.method public final getRealTimeRangeMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/TimeRange;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/mv/convertor/AiCartoonConvertor$AiCartoonAdapterData;->realTimeRangeMap:Ljava/util/Map;

    return-object v0
.end method
