.class public final Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final coverPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final log:Lcom/kwai/videoeditor/ui/fragment/H5ShareLogData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/ui/fragment/H5ShareLogData;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/ui/fragment/H5ShareLogData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;->url:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;->content:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;->coverPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;->log:Lcom/kwai/videoeditor/ui/fragment/H5ShareLogData;

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;->coverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getLog()Lcom/kwai/videoeditor/ui/fragment/H5ShareLogData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;->log:Lcom/kwai/videoeditor/ui/fragment/H5ShareLogData;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/H5SharePenalData;->url:Ljava/lang/String;

    return-object v0
.end method
