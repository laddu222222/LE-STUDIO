.class public final synthetic Lztp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:[B

.field public final synthetic d:D

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:[B

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    iput-wide v1, v0, Lztp;->a:J

    move-object v1, p3

    iput-object v1, v0, Lztp;->b:Ljava/lang/Long;

    move-object v1, p4

    iput-object v1, v0, Lztp;->c:[B

    move-wide v1, p5

    iput-wide v1, v0, Lztp;->d:D

    move-wide v1, p7

    iput-wide v1, v0, Lztp;->e:J

    move-object v1, p9

    iput-object v1, v0, Lztp;->f:Ljava/lang/String;

    move-wide v1, p10

    iput-wide v1, v0, Lztp;->g:J

    move-object v1, p12

    iput-object v1, v0, Lztp;->h:Ljava/lang/Long;

    move-object/from16 v1, p13

    iput-object v1, v0, Lztp;->i:[B

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lztp;->j:J

    move-object/from16 v1, p16

    iput-object v1, v0, Lztp;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-wide v1, v0, Lztp;->a:J

    iget-object v3, v0, Lztp;->b:Ljava/lang/Long;

    iget-object v4, v0, Lztp;->c:[B

    iget-wide v5, v0, Lztp;->d:D

    iget-wide v7, v0, Lztp;->e:J

    iget-object v9, v0, Lztp;->f:Ljava/lang/String;

    iget-wide v10, v0, Lztp;->g:J

    iget-object v12, v0, Lztp;->h:Ljava/lang/Long;

    iget-object v13, v0, Lztp;->i:[B

    iget-wide v14, v0, Lztp;->j:J

    move-wide/from16 v18, v1

    iget-object v1, v0, Lztp;->k:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v17, p1

    check-cast v17, Lyil;

    move-wide/from16 v1, v18

    invoke-static/range {v1 .. v17}, Lcom/kwai/videoeditor/models/project/eb;->X(JLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLjava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
