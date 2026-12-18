.class public final Lcom/kwai/videoeditor/vega/similar/model/MusicModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/kwai/jsonParse/ParseErrorSkip;
    skip = false
.end annotation


# instance fields
.field public final description:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final templates:Ljava/util/List;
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


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicModel;->description:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicModel;->templates:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getDescription()Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicModel;->description:Lcom/kwai/videoeditor/vega/similar/model/MusicDescription;

    return-object v0
.end method

.method public final getTemplates()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/MusicModel;->templates:Ljava/util/List;

    return-object v0
.end method
