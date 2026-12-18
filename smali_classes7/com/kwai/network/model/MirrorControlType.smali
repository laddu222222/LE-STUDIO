.class public final Lcom/kwai/network/model/MirrorControlType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final canEdit:Z

.field public final duration:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final id:I

.field public final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final transform:Lcom/kwai/network/model/MirrorControlTransform;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Lcom/kwai/network/model/MirrorControlTransform;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/network/model/MirrorControlTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/network/model/MirrorControlType;->id:I

    iput-object p2, p0, Lcom/kwai/network/model/MirrorControlType;->name:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/kwai/network/model/MirrorControlType;->canEdit:Z

    iput-object p4, p0, Lcom/kwai/network/model/MirrorControlType;->type:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/network/model/MirrorControlType;->duration:Ljava/lang/Long;

    iput-object p6, p0, Lcom/kwai/network/model/MirrorControlType;->transform:Lcom/kwai/network/model/MirrorControlTransform;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Lcom/kwai/network/model/MirrorControlTransform;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 v0, p7, 0x2

    const-string v2, ""

    if-eqz v0, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, p3

    :goto_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object v6, p4

    :goto_3
    move-object v2, p0

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/kwai/network/model/MirrorControlType;-><init>(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Lcom/kwai/network/model/MirrorControlTransform;)V

    return-void
.end method


# virtual methods
.method public final getCanEdit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/network/model/MirrorControlType;->canEdit:Z

    return v0
.end method

.method public final getDuration()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/network/model/MirrorControlType;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/network/model/MirrorControlType;->id:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/network/model/MirrorControlType;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransform()Lcom/kwai/network/model/MirrorControlTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/network/model/MirrorControlType;->transform:Lcom/kwai/network/model/MirrorControlTransform;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/network/model/MirrorControlType;->type:Ljava/lang/String;

    return-object v0
.end method
