.class public final Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# instance fields
.field public final bgms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
            ">;)V"
        }
    .end annotation

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgms"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->bgms:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->bgms:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->copy(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->bgms:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
            ">;)",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgms"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;

    invoke-direct {v0, p1, p2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->bgms:Ljava/util/List;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->bgms:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getBgms()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->bgms:Ljava/util/List;

    return-object v0
.end method

.method public final getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->bgms:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Success(draft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bgms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResult$Success;->bgms:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
