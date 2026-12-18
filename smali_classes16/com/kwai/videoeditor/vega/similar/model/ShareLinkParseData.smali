.class public final Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lcom/kwai/jsonParse/ParseErrorSkip;
    skip = false
.end annotation


# instance fields
.field public final hasKsPhoto:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final musicInfo:Lcom/kwai/videoeditor/vega/similar/model/MusicInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final templateId:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Lcom/kwai/videoeditor/vega/similar/model/MusicInfo;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/vega/similar/model/MusicInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;->type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;->hasKsPhoto:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;->templateId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;->musicInfo:Lcom/kwai/videoeditor/vega/similar/model/MusicInfo;

    return-void
.end method


# virtual methods
.method public final getHasKsPhoto()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;->hasKsPhoto:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMusicInfo()Lcom/kwai/videoeditor/vega/similar/model/MusicInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;->musicInfo:Lcom/kwai/videoeditor/vega/similar/model/MusicInfo;

    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;->templateId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getType()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/similar/model/ShareLinkParseData;->type:Ljava/lang/Integer;

    return-object v0
.end method
