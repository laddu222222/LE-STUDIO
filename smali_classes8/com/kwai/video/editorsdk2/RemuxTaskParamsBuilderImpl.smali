.class public Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:[B

.field public h:Lcom/kwai/video/editorsdk2/RemuxTaskMode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic build()Lcom/kwai/video/editorsdk2/RemuxTaskParams;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->build()Lcom/kwai/video/editorsdk2/ak;

    move-result-object v0

    return-object v0
.end method

.method public build()Lcom/kwai/video/editorsdk2/ak;
    .locals 10

    new-instance v9, Lcom/kwai/video/editorsdk2/ak;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->a:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->h:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    iget-object v4, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->d:Ljava/lang/String;

    iget v6, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->f:I

    iget-object v7, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->g:[B

    iget-object v8, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->e:Ljava/lang/String;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/video/editorsdk2/ak;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/kwai/video/editorsdk2/RemuxTaskMode;Ljava/lang/String;Ljava/lang/String;I[BLjava/lang/String;)V

    return-object v9
.end method

.method public setAigcInfo(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->e:Ljava/lang/String;

    return-object p0
.end method

.method public setComment(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->c:Ljava/lang/String;

    return-object p0
.end method

.method public setFlag(I)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
    .locals 0

    iput p1, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->f:I

    return-object p0
.end method

.method public bridge synthetic setInputParams(Ljava/util/List;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->setInputParams(Ljava/util/List;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public setInputParams(Ljava/util/List;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/editorsdk2/RemuxTaskInputParams;",
            ">;)",
            "Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->a:Ljava/util/List;

    return-object p0
.end method

.method public setLocation(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->d:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setOutputPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->setOutputPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public setOutputPath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->b:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic setRemuxTaskMode(Lcom/kwai/video/editorsdk2/RemuxTaskMode;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->setRemuxTaskMode(Lcom/kwai/video/editorsdk2/RemuxTaskMode;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;

    move-result-object p1

    return-object p1
.end method

.method public setRemuxTaskMode(Lcom/kwai/video/editorsdk2/RemuxTaskMode;)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->h:Lcom/kwai/video/editorsdk2/RemuxTaskMode;

    return-object p0
.end method

.method public setSei([B)Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/RemuxTaskParamsBuilderImpl;->g:[B

    return-object p0
.end method
