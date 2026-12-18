.class public final Lcom/kwai/videoeditor/vega/model/GameTemplateClass;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/kwai/jsonParse/ParseErrorSkip;
        nullable = false
        skip = false
    .end annotation

    .annotation runtime Lcom/kwai/jsonParse/ParseKeyProperty;
        propertyDescription = "\u6e38\u620f\u5927\u7247\u5206\u7c7bid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/kwai/jsonParse/ParseErrorSkip;
        nullable = false
        skip = false
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final view:Lcom/kwai/videoeditor/vega/model/GameTemplate;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/GameTemplate;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/model/GameTemplate;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/GameTemplateClass;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/model/GameTemplateClass;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/model/GameTemplateClass;->view:Lcom/kwai/videoeditor/vega/model/GameTemplate;

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameTemplateClass;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameTemplateClass;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getView()Lcom/kwai/videoeditor/vega/model/GameTemplate;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/GameTemplateClass;->view:Lcom/kwai/videoeditor/vega/model/GameTemplate;

    return-object v0
.end method
