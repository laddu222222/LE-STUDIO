.class public final Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkDescription;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final photoCount:J

.field public final templateInfo:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkDescription;->photoCount:J

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkDescription;->templateInfo:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method


# virtual methods
.method public final getPhotoCount()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkDescription;->photoCount:J

    return-wide v0
.end method

.method public final getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/TemplateVideoWorkDescription;->templateInfo:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method
