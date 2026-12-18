.class public final Lcom/kwai/videoeditor/vega/model/SingleTemplateExtraInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final aigc:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "aigc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/SingleTemplateExtraInfo;->aigc:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    return-void
.end method


# virtual methods
.method public final getAigc()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/SingleTemplateExtraInfo;->aigc:Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    return-object v0
.end method
