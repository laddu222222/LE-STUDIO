.class public final Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Lcom/kwai/videoeditor/vega/model/TemplateData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final error_msg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final extraInfo:Lcom/kwai/videoeditor/vega/model/SingleTemplateExtraInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final extraPrompts:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final reason:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final sid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/SingleTemplateExtraInfo;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/vega/model/SingleTemplateExtraInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->result:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->error_msg:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->data:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->sid:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->reason:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->extraInfo:Lcom/kwai/videoeditor/vega/model/SingleTemplateExtraInfo;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->extraPrompts:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->data:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-object v0
.end method

.method public final getError_msg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->error_msg:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraInfo()Lcom/kwai/videoeditor/vega/model/SingleTemplateExtraInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->extraInfo:Lcom/kwai/videoeditor/vega/model/SingleTemplateExtraInfo;

    return-object v0
.end method

.method public final getExtraPrompts()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->extraPrompts:Ljava/lang/String;

    return-object v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->result:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public final isSuccessful()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->result:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    return v1
.end method
