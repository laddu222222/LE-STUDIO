.class public final Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final allScenesBlock:Z

.field public final allScenesDisplay:Z

.field public final partScenesBlock:Z

.field public final partScenesBlockList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final partScenesDisplay:Z

.field public final partScenesDisplayList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZZLjava/util/List;ZLjava/util/List;)V
    .locals 0
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->allScenesDisplay:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->allScenesBlock:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->partScenesDisplay:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->partScenesDisplayList:Ljava/util/List;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->partScenesBlock:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->partScenesBlockList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAllScenesBlock()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->allScenesBlock:Z

    return v0
.end method

.method public final getAllScenesDisplay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->allScenesDisplay:Z

    return v0
.end method

.method public final getPartScenesBlock()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->partScenesBlock:Z

    return v0
.end method

.method public final getPartScenesBlockList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->partScenesBlockList:Ljava/util/List;

    return-object v0
.end method

.method public final getPartScenesDisplay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->partScenesDisplay:Z

    return v0
.end method

.method public final getPartScenesDisplayList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/model/EnableShowAdResult;->partScenesDisplayList:Ljava/util/List;

    return-object v0
.end method
