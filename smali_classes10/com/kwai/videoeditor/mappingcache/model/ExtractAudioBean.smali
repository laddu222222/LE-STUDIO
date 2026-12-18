.class public final Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean;
.super Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final audioPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mediaPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timeRange:Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mediaPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean$a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean$a;->a(Ljava/lang/String;Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Luag;

    invoke-direct {v1, p3}, Luag;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;-><init>(Ljava/lang/String;Lx99;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean;->mediaPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean;->timeRange:Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;

    iput-object p3, p0, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean;->audioPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public collectRelatedFiles()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean;->mediaPath:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean;->audioPath:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getAudioPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean;->audioPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMediaPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean;->mediaPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeRange()Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/ExtractAudioBean;->timeRange:Lcom/kwai/videoeditor/mappingcache/model/ExtractTimeRange;

    return-object v0
.end method
