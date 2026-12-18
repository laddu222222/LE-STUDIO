.class public final Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:D

.field public final d:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;DLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;",
            "Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;",
            "D",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorList"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->b:Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;

    iput-wide p3, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->c:D

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->d:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iput-object p6, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->e:Ljava/lang/Throwable;

    iput-object p7, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->f:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;DLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/Throwable;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p2

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    move-object v9, v0

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;DLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/lang/Throwable;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->f:Ljava/util/List;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->b:Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;

    return-object v0
.end method

.method public final c()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->e:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final d()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->d:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    return-object v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->c:D

    return-wide v0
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
    instance-of v1, p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;

    iget-object v3, p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->b:Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;

    iget-object v3, p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->b:Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->c:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->d:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->d:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->e:Ljava/lang/Throwable;

    iget-object v3, p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->e:Ljava/lang/Throwable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->f:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->f:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->b:Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->c:D

    invoke-static {v3, v4}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->d:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->e:Ljava/lang/Throwable;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DependencyData(state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$DependencyState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->b:Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", materialInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->d:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exception="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->e:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyUtil$a;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
