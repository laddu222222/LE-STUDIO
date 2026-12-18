.class public final Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:D

.field public final c:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnk6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->e:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;DLcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;",
            "D",
            "Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;",
            "Ljava/util/List<",
            "Lnk6;",
            ">;)V"
        }
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errData"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    iput-wide p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->b:D

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->c:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnk6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d:Ljava/util/List;

    return-object v0
.end method

.method public final b()Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->c:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    return-object v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->b:D

    return-wide v0
.end method

.method public final d()Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    return-object v0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;->ERROR:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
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
    instance-of v1, p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    iget-object v3, p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->b:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->c:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    iget-object v3, p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->c:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;->SUCCESS:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;->ERROR:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->b:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->c:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d:Ljava/util/List;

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

    const-string v1, "DependencyDownloadData(state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->a:Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$State;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->c:Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/DependencyDownloadManager$b;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
