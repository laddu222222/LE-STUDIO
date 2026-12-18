.class public final Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$Result;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public final data:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$Data;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final errorMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$Data;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$Data;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$Result;->result:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$Result;->errorMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$Result;->data:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$Data;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$Data;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$Result;->data:Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$Data;

    return-object v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$Result;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/presenter/AiDrawVipPresenter$Result;->result:Ljava/lang/Integer;

    return-object v0
.end method
