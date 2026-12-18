.class public final Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;
.super Ljava/lang/Object;


# instance fields
.field public final bgms:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final err:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final type:I


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 0
    .param p2    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;->type:I

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;->draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;->bgms:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;->err:Ljava/lang/Throwable;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;-><init>(ILcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;->bgms:Ljava/util/List;

    return-object v0
.end method

.method public final getDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;->draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    return-object v0
.end method

.method public final getErr()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;->err:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVDraftRecoveryResultIOS;->type:I

    return v0
.end method
