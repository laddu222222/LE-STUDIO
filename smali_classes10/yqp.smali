.class public final synthetic Lyqp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:D

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Long;

.field public final synthetic m:J

.field public final synthetic n:[B

.field public final synthetic o:[B

.field public final synthetic p:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[B)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lyqp;->a:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Lyqp;->b:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lyqp;->c:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lyqp;->d:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lyqp;->e:Ljava/lang/String;

    move-wide v1, p6

    iput-wide v1, v0, Lyqp;->f:D

    move-wide v1, p8

    iput-wide v1, v0, Lyqp;->g:J

    move-wide v1, p10

    iput-wide v1, v0, Lyqp;->h:J

    move-wide v1, p12

    iput-wide v1, v0, Lyqp;->i:J

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lyqp;->j:J

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lyqp;->k:J

    move-object/from16 v1, p18

    iput-object v1, v0, Lyqp;->l:Ljava/lang/Long;

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lyqp;->m:J

    move-object/from16 v1, p21

    iput-object v1, v0, Lyqp;->n:[B

    move-object/from16 v1, p22

    iput-object v1, v0, Lyqp;->o:[B

    move-object/from16 v1, p23

    iput-object v1, v0, Lyqp;->p:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lyqp;->a:Ljava/lang/Long;

    iget-object v2, v0, Lyqp;->b:Ljava/lang/String;

    iget-object v3, v0, Lyqp;->c:Ljava/lang/String;

    iget-object v4, v0, Lyqp;->d:Ljava/lang/String;

    iget-object v5, v0, Lyqp;->e:Ljava/lang/String;

    iget-wide v6, v0, Lyqp;->f:D

    iget-wide v8, v0, Lyqp;->g:J

    iget-wide v10, v0, Lyqp;->h:J

    iget-wide v12, v0, Lyqp;->i:J

    iget-wide v14, v0, Lyqp;->j:J

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    iget-wide v1, v0, Lyqp;->k:J

    move-wide/from16 v16, v1

    iget-object v1, v0, Lyqp;->l:Ljava/lang/Long;

    move-object/from16 v18, v1

    iget-wide v1, v0, Lyqp;->m:J

    move-wide/from16 v19, v1

    iget-object v1, v0, Lyqp;->n:[B

    move-object/from16 v21, v1

    iget-object v1, v0, Lyqp;->o:[B

    move-object/from16 v22, v1

    iget-object v1, v0, Lyqp;->p:[B

    move-object/from16 v23, v1

    move-object/from16 v24, p1

    check-cast v24, Lyil;

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    invoke-static/range {v1 .. v24}, Lcom/kwai/videoeditor/models/project/ja;->N(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJJJJLjava/lang/Long;J[B[B[BLyil;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
