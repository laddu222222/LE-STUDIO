.class public final Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final err:Lcom/kwai/videoeditor/textToVideo/utils/DataError;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final featureCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final isDone:Z

.field public final renderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timestamp:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->Companion:Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2$a;

    return-void
.end method

.method public constructor <init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/textToVideo/utils/DataError;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/textToVideo/utils/DataError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/kwai/videoeditor/textToVideo/utils/DataError;",
            ")V"
        }
    .end annotation

    const-string v0, "featureCode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->timestamp:J

    iput-boolean p3, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->isDone:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->featureCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->renderId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->data:Ljava/lang/Object;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->err:Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    return-void
.end method

.method public synthetic constructor <init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/textToVideo/utils/DataError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    move-object v1, p0

    move-wide v2, p1

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/textToVideo/utils/DataError;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/textToVideo/utils/DataError;ILjava/lang/Object;)Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;
    .locals 8

    move-object v0, p0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->timestamp:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->isDone:Z

    goto :goto_1

    :cond_1
    move v3, p3

    :goto_1
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->featureCode:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p4

    :goto_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->renderId:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, p5

    :goto_3
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->data:Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move-object v6, p6

    :goto_4
    and-int/lit8 v7, p8, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->err:Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    goto :goto_5

    :cond_5
    move-object v7, p7

    :goto_5
    move-wide p1, v1

    move p3, v3

    move-object p4, v4

    move-object p5, v5

    move-object p6, v6

    move-object p7, v7

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->copy(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/textToVideo/utils/DataError;)Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->timestamp:J

    return-wide v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->isDone:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->renderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final component6()Lcom/kwai/videoeditor/textToVideo/utils/DataError;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->err:Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    return-object v0
.end method

.method public final copy(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/textToVideo/utils/DataError;)Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;
    .locals 9
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/textToVideo/utils/DataError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "TT;",
            "Lcom/kwai/videoeditor/textToVideo/utils/DataError;",
            ")",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "featureCode"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderId"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    move-object v1, v0

    move-wide v2, p1

    move v4, p3

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;-><init>(JZLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/kwai/videoeditor/textToVideo/utils/DataError;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;

    iget-wide v3, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->timestamp:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->timestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->isDone:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->isDone:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->featureCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->featureCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->renderId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->renderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->data:Ljava/lang/Object;

    iget-object v3, p1, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->data:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->err:Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    iget-object p1, p1, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->err:Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public final getErr()Lcom/kwai/videoeditor/textToVideo/utils/DataError;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->err:Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    return-object v0
.end method

.method public final getFeatureCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getRenderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->renderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->timestamp:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->isDone:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->featureCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->renderId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->data:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->err:Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Exception;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->isDone:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TTVAiKlinkResultV2(timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isDone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->isDone:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", featureCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->featureCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", renderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->renderId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->data:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", err="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2;->err:Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
