.class public final Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;
.super Ljava/lang/Object;


# instance fields
.field public final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final draftId:J

.field public final modifyTime:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;)V
    .locals 1
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->draftId:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->modifyTime:J

    iput-object p5, p0, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->content:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    move-wide v1, p1

    move-object v0, p0

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;-><init>(JJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final clone()Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->draftId:J

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->modifyTime:J

    iget-object v5, p0, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->content:Ljava/lang/String;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;-><init>(JJLjava/lang/String;)V

    return-object v6
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->draftId:J

    return-wide v0
.end method

.method public final getModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->modifyTime:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MyTextDraft(draftId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->draftId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", modifyTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->modifyTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", content=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/textDraft/MyTextDraft;->content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\')"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
