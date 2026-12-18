.class public Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;
.super Ljava/lang/Object;


# instance fields
.field public final INT_OPTION_SIZE:I

.field public final STR_OPTION_SIZE:I

.field public final entryDelimiter:Ljava/lang/String;

.field public final internalDelimiter:Ljava/lang/String;

.field public option_int_cnt:I

.field public option_str_cnt:I

.field public playerId:J

.field public final preDelimiter:Ljava/lang/String;

.field public strForInt:Ljava/lang/StringBuilder;

.field public strForString:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->playerId:J

    const-string v0, "\n"

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->entryDelimiter:Ljava/lang/String;

    const-string/jumbo v0, "name:"

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->preDelimiter:Ljava/lang/String;

    const-string v0, ", value:"

    iput-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->internalDelimiter:Ljava/lang/String;

    const/16 v0, 0xfa

    iput v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->INT_OPTION_SIZE:I

    const/16 v1, 0x32

    iput v1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->STR_OPTION_SIZE:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->option_int_cnt:I

    iput v2, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->option_str_cnt:I

    iput-wide p1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->playerId:J

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForInt:Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForString:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public getAllString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForString:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForInt:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIntCnt()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->option_int_cnt:I

    return v0
.end method

.method public getIntString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForInt:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStrString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForString:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStringCnt()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->option_str_cnt:I

    return v0
.end method

.method public final putData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->playerId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "name:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", value:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\n"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    return-void
.end method

.method public putInt(Ljava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForInt:Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->putData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->option_int_cnt:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->option_int_cnt:I

    return-void
.end method

.method public putInt(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->putInt(Ljava/lang/String;J)V

    return-void
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForString:Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, p1, p2}, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->putData(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->option_str_cnt:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->option_str_cnt:I

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForInt:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForInt:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->trimToSize()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForString:Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/misc/OptionLogObject;->strForString:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->trimToSize()V

    :cond_1
    return-void
.end method
