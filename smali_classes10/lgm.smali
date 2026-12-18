.class public final synthetic Llgm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:D

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:[B

.field public final synthetic l:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/String;[B[B)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Llgm;->a:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Llgm;->b:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Llgm;->c:Ljava/lang/String;

    move-wide v1, p4

    iput-wide v1, v0, Llgm;->d:D

    move-wide v1, p6

    iput-wide v1, v0, Llgm;->e:J

    move-wide v1, p8

    iput-wide v1, v0, Llgm;->f:J

    move-wide v1, p10

    iput-wide v1, v0, Llgm;->g:J

    move-wide v1, p12

    iput-wide v1, v0, Llgm;->h:J

    move-wide/from16 v1, p14

    iput-wide v1, v0, Llgm;->i:J

    move-object/from16 v1, p16

    iput-object v1, v0, Llgm;->j:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Llgm;->k:[B

    move-object/from16 v1, p18

    iput-object v1, v0, Llgm;->l:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Llgm;->a:Ljava/lang/Long;

    iget-object v2, v0, Llgm;->b:Ljava/lang/String;

    iget-object v3, v0, Llgm;->c:Ljava/lang/String;

    iget-wide v4, v0, Llgm;->d:D

    iget-wide v6, v0, Llgm;->e:J

    iget-wide v8, v0, Llgm;->f:J

    iget-wide v10, v0, Llgm;->g:J

    iget-wide v12, v0, Llgm;->h:J

    iget-wide v14, v0, Llgm;->i:J

    move-object/from16 v20, v1

    iget-object v1, v0, Llgm;->j:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Llgm;->k:[B

    move-object/from16 v17, v1

    iget-object v1, v0, Llgm;->l:[B

    move-object/from16 v18, v1

    move-object/from16 v19, p1

    check-cast v19, Lyil;

    move-object/from16 v1, v20

    invoke-static/range {v1 .. v19}, Lcom/kwai/videoeditor/models/project/s7;->X(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/String;[B[BLyil;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
