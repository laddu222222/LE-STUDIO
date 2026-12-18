.class public Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/publish/entity/RecommendItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Tag"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x2e0b2f2a6b8dd766L


# instance fields
.field public mContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public mKsOrderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ksOrderId"
    .end annotation
.end field

.field public mMarkedWorthless:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "markedWorthless"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public mSpecialId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kgId"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->mType:I

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->mContent:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->mId:I

    return v0
.end method

.method public getKsOrderId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->mKsOrderId:Ljava/lang/String;

    return-object v0
.end method

.method public getMarkedWorthless()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->mMarkedWorthless:Z

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getSpecialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->mSpecialId:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->mType:I

    return v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->mContent:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->mId:I

    return-void
.end method

.method public setMarkedWorthless(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->mMarkedWorthless:Z

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/entity/RecommendItem$Tag;->mName:Ljava/lang/String;

    return-void
.end method
