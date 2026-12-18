.class public final synthetic Lraj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lcom/kwai/videoeditor/models/project/b7;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJLcom/kwai/videoeditor/models/project/b7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lraj;->a:J

    iput-object p3, p0, Lraj;->b:Ljava/lang/Long;

    iput-object p4, p0, Lraj;->c:Ljava/lang/String;

    iput-object p5, p0, Lraj;->d:Ljava/lang/String;

    iput-wide p6, p0, Lraj;->e:J

    iput-wide p8, p0, Lraj;->f:J

    iput-object p10, p0, Lraj;->g:Lcom/kwai/videoeditor/models/project/b7;

    iput p11, p0, Lraj;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-wide v0, p0, Lraj;->a:J

    iget-object v2, p0, Lraj;->b:Ljava/lang/Long;

    iget-object v3, p0, Lraj;->c:Ljava/lang/String;

    iget-object v4, p0, Lraj;->d:Ljava/lang/String;

    iget-wide v5, p0, Lraj;->e:J

    iget-wide v7, p0, Lraj;->f:J

    iget-object v9, p0, Lraj;->g:Lcom/kwai/videoeditor/models/project/b7;

    iget v10, p0, Lraj;->h:I

    move-object v11, p1

    check-cast v11, Lyil;

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/models/project/b7;->N(JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJLcom/kwai/videoeditor/models/project/b7;ILyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
