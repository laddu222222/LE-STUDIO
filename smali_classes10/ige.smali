.class public final synthetic Lige;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:D

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:[B

.field public final synthetic m:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJ)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lige;->a:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Lige;->b:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lige;->c:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lige;->d:Ljava/lang/String;

    move-wide v1, p5

    iput-wide v1, v0, Lige;->e:D

    move-wide v1, p7

    iput-wide v1, v0, Lige;->f:J

    move-wide v1, p9

    iput-wide v1, v0, Lige;->g:J

    move-object v1, p11

    iput-object v1, v0, Lige;->h:Ljava/lang/Long;

    move-object v1, p12

    iput-object v1, v0, Lige;->i:Ljava/lang/Long;

    move-object/from16 v1, p13

    iput-object v1, v0, Lige;->j:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lige;->k:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lige;->l:[B

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lige;->m:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lige;->a:Ljava/lang/Long;

    iget-object v2, v0, Lige;->b:Ljava/lang/String;

    iget-object v3, v0, Lige;->c:Ljava/lang/String;

    iget-object v4, v0, Lige;->d:Ljava/lang/String;

    iget-wide v5, v0, Lige;->e:D

    iget-wide v7, v0, Lige;->f:J

    iget-wide v9, v0, Lige;->g:J

    iget-object v11, v0, Lige;->h:Ljava/lang/Long;

    iget-object v12, v0, Lige;->i:Ljava/lang/Long;

    iget-object v13, v0, Lige;->j:Ljava/lang/String;

    iget-object v14, v0, Lige;->k:Ljava/lang/String;

    iget-object v15, v0, Lige;->l:[B

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    iget-wide v1, v0, Lige;->m:J

    move-wide/from16 v16, v1

    move-object/from16 v18, p1

    check-cast v18, Lyil;

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    invoke-static/range {v1 .. v18}, Lcom/kwai/videoeditor/models/project/p3;->S(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[BJLyil;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
