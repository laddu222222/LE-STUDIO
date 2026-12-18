.class public final Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;
.super Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final algorithm:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final textList:Lcom/kwai/network/model/RecognitionTextList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final token:Lcom/kwai/network/model/UploadTokenBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/network/model/UploadTokenBean;Ljava/lang/String;Ljava/util/Map;Lcom/kwai/network/model/RecognitionTextList;)V
    .locals 2
    .param p1    # Lcom/kwai/network/model/UploadTokenBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/network/model/RecognitionTextList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/network/model/UploadTokenBean;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/network/model/RecognitionTextList;",
            ")V"
        }
    .end annotation

    const-string v0, "token"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "algorithm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;->Companion:Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean$a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean$a;->a(Lcom/kwai/network/model/UploadTokenBean;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Luag;

    invoke-direct {v1, p4}, Luag;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lcom/kwai/videoeditor/mappingcache/model/ResMappingBean;-><init>(Ljava/lang/String;Lx99;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;->token:Lcom/kwai/network/model/UploadTokenBean;

    iput-object p2, p0, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;->algorithm:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;->params:Ljava/util/Map;

    iput-object p4, p0, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;->textList:Lcom/kwai/network/model/RecognitionTextList;

    return-void
.end method


# virtual methods
.method public final getAlgorithm()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;->algorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;->params:Ljava/util/Map;

    return-object v0
.end method

.method public final getTextList()Lcom/kwai/network/model/RecognitionTextList;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;->textList:Lcom/kwai/network/model/RecognitionTextList;

    return-object v0
.end method

.method public final getToken()Lcom/kwai/network/model/UploadTokenBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mappingcache/model/Token2TextBean;->token:Lcom/kwai/network/model/UploadTokenBean;

    return-object v0
.end method
