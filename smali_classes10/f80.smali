.class public final synthetic Lf80;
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

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:[B

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;J)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lf80;->a:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Lf80;->b:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lf80;->c:Ljava/lang/String;

    move-wide v1, p4

    iput-wide v1, v0, Lf80;->d:D

    move-wide v1, p6

    iput-wide v1, v0, Lf80;->e:J

    move-wide v1, p8

    iput-wide v1, v0, Lf80;->f:J

    move-object v1, p10

    iput-object v1, v0, Lf80;->g:Ljava/lang/Long;

    move-object v1, p11

    iput-object v1, v0, Lf80;->h:Ljava/lang/Long;

    move-object v1, p12

    iput-object v1, v0, Lf80;->i:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, v0, Lf80;->j:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lf80;->k:[B

    move-object/from16 v1, p15

    iput-object v1, v0, Lf80;->l:Ljava/lang/String;

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lf80;->m:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lf80;->a:Ljava/lang/Long;

    iget-object v2, v0, Lf80;->b:Ljava/lang/String;

    iget-object v3, v0, Lf80;->c:Ljava/lang/String;

    iget-wide v4, v0, Lf80;->d:D

    iget-wide v6, v0, Lf80;->e:J

    iget-wide v8, v0, Lf80;->f:J

    iget-object v10, v0, Lf80;->g:Ljava/lang/Long;

    iget-object v11, v0, Lf80;->h:Ljava/lang/Long;

    iget-object v12, v0, Lf80;->i:Ljava/lang/String;

    iget-object v13, v0, Lf80;->j:Ljava/lang/String;

    iget-object v14, v0, Lf80;->k:[B

    iget-object v15, v0, Lf80;->l:Ljava/lang/String;

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    iget-wide v1, v0, Lf80;->m:J

    move-wide/from16 v16, v1

    move-object/from16 v18, p1

    check-cast v18, Lyil;

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    invoke-static/range {v1 .. v18}, Lcom/kwai/videoeditor/models/project/y0;->S(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;JLyil;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
