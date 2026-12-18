.class public final synthetic Lo93;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo93;->a:Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;

    iput-object p2, p0, Lo93;->b:Ljava/lang/String;

    iput-object p3, p0, Lo93;->c:Ljava/lang/String;

    iput-object p4, p0, Lo93;->d:Ljava/lang/String;

    iput-object p5, p0, Lo93;->e:Ljava/lang/String;

    iput-wide p6, p0, Lo93;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lo93;->a:Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;

    iget-object v1, p0, Lo93;->b:Ljava/lang/String;

    iget-object v2, p0, Lo93;->c:Ljava/lang/String;

    iget-object v3, p0, Lo93;->d:Ljava/lang/String;

    iget-object v4, p0, Lo93;->e:Ljava/lang/String;

    iget-wide v5, p0, Lo93;->f:J

    move-object v7, p1

    check-cast v7, Loeo;

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;->b(Lcom/kwai/videoeditor/models/database/CloneFilterDBHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLoeo;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
