.class public Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;
.super Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/model/ModelBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JsonWriter"
.end annotation


# static fields
.field public static final INDENT:Ljava/lang/String; = "  "

.field public static final IndentLen:I = 0x2


# instance fields
.field public buf:Ljava/lang/StringBuilder;

.field public indentBuf:Ljava/lang/StringBuilder;

.field public isPretty:Z

.field public lineCountStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->buf:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->indentBuf:Ljava/lang/StringBuilder;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->lineCountStack:Ljava/util/Stack;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->isPretty:Z

    return-void
.end method


# virtual methods
.method public arrayEnd()V
    .locals 1

    const-string v0, "]"

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->writeObjectEnd(Ljava/lang/String;)V

    return-void
.end method

.method public arrayStart(Ljava/lang/String;)V
    .locals 1

    const-string v0, "["

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->writeObjectStart(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public mapEnd()V
    .locals 1

    const-string/jumbo v0, "}"

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->writeObjectEnd(Ljava/lang/String;)V

    return-void
.end method

.method public mapStart(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "{"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->writeObjectStart(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public objectEnd()V
    .locals 1

    const-string/jumbo v0, "}"

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->writeObjectEnd(Ljava/lang/String;)V

    return-void
.end method

.method public objectStart(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "{"

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->writeObjectStart(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->buf:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeContent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->writeIdentify(Ljava/lang/String;)V

    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->isPretty:Z

    if-eqz p1, :cond_0

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;->sanitizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;->escapeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->buf:Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    instance-of p1, p2, [B

    if-eqz p1, :cond_2

    check-cast p2, [B

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->buf:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2, p1}, Lcom/kwai/video/editorsdk2/model/ModelBase$ObjectWriter;->appendQuotedBytes([BLjava/lang/StringBuilder;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->buf:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->lineCountStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->lineCountStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/Stack;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public writeIdentify(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->lineCountStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->buf:Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->isPretty:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->buf:Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->buf:Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->indentBuf:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->buf:Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method

.method public writeObjectEnd(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->isPretty:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->indentBuf:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    sget v2, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->IndentLen:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->buf:Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->indentBuf:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->buf:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->lineCountStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    return-void
.end method

.method public writeObjectStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->writeIdentify(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->isPretty:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->indentBuf:Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->buf:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->lineCountStack:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->lineCountStack:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Ljava/util/Stack;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/model/ModelBase$JsonWriter;->lineCountStack:Ljava/util/Stack;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
