.class public final Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final pcursor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final reco:Z

.field public final result:I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLjava/lang/String;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "pcursor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;->result:I

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;->data:Ljava/util/List;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;->reco:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;->pcursor:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;->data:Ljava/util/List;

    return-object v0
.end method

.method public final getPcursor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;->pcursor:Ljava/lang/String;

    return-object v0
.end method

.method public final getReco()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;->reco:Z

    return v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/model/SearchResultUserBean;->result:I

    return v0
.end method
