.class public final Lcom/kwai/textLibrary/model/TextLibraryInputEntity;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/textLibrary/model/TextLibraryInputEntity$Companion;,
        Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;,
        Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT:Lcom/kwai/textLibrary/model/TextLibraryInputEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final source:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final status:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->Companion:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$Companion;

    new-instance v0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;

    sget-object v4, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;->LOADED:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;-><init>(Ljava/lang/String;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->DEFAULT:Lcom/kwai/textLibrary/model/TextLibraryInputEntity;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->tag:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->status:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;

    iput-object p3, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->source:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    iput-object p4, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->token:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;->LOADED:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    sget-object p3, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;->TEXT_ASSET_INPUT:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;-><init>(Ljava/lang/String;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/kwai/textLibrary/model/TextLibraryInputEntity;
    .locals 1

    sget-object v0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->DEFAULT:Lcom/kwai/textLibrary/model/TextLibraryInputEntity;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kwai/textLibrary/model/TextLibraryInputEntity;Ljava/lang/String;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/textLibrary/model/TextLibraryInputEntity;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->tag:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->status:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->source:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->token:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->copy(Ljava/lang/String;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;Ljava/lang/String;)Lcom/kwai/textLibrary/model/TextLibraryInputEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->status:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;

    return-object v0
.end method

.method public final component3()Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->source:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->token:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;Ljava/lang/String;)Lcom/kwai/textLibrary/model/TextLibraryInputEntity;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;-><init>(Ljava/lang/String;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;

    iget-object v1, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->tag:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->tag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->status:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;

    iget-object v3, p1, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->status:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->source:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    iget-object v3, p1, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->source:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->token:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->token:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getSource()Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->source:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    return-object v0
.end method

.method public final getStatus()Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->status:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->token:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->tag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->status:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->source:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->token:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextLibraryInputEntity(tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->status:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->source:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
