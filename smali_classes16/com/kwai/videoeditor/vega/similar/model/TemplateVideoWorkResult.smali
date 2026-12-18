.class public final Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final allTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final info:Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkDescription;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final pcursor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkDescription;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkDescription;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterModel;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkDescription;",
            ")V"
        }
    .end annotation

    const-string v0, "allTagList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;->result:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;->data:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;->allTagList:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;->pcursor:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;->info:Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkDescription;

    return-void
.end method


# virtual methods
.method public final getAllTagList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/filter/model/FilterModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;->allTagList:Ljava/util/List;

    return-object v0
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;->data:Ljava/util/List;

    return-object v0
.end method

.method public final getInfo()Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkDescription;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;->info:Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkDescription;

    return-object v0
.end method

.method public final getPcursor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;->pcursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkResult;->result:Ljava/lang/Integer;

    return-object v0
.end method
