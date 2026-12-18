.class public final synthetic Ldmo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:D

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:[B

.field public final synthetic j:[B

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJLjava/lang/String;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Ldmo;->a:Ljava/lang/Long;

    move-object v1, p2

    iput-object v1, v0, Ldmo;->b:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Ldmo;->c:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Ldmo;->d:Ljava/lang/String;

    move-wide v1, p5

    iput-wide v1, v0, Ldmo;->e:J

    move-wide v1, p7

    iput-wide v1, v0, Ldmo;->f:D

    move-wide v1, p9

    iput-wide v1, v0, Ldmo;->g:J

    move-wide v1, p11

    iput-wide v1, v0, Ldmo;->h:J

    move-object/from16 v1, p13

    iput-object v1, v0, Ldmo;->i:[B

    move-object/from16 v1, p14

    iput-object v1, v0, Ldmo;->j:[B

    move-wide/from16 v1, p15

    iput-wide v1, v0, Ldmo;->k:J

    move-object/from16 v1, p17

    iput-object v1, v0, Ldmo;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Ldmo;->a:Ljava/lang/Long;

    iget-object v2, v0, Ldmo;->b:Ljava/lang/String;

    iget-object v3, v0, Ldmo;->c:Ljava/lang/String;

    iget-object v4, v0, Ldmo;->d:Ljava/lang/String;

    iget-wide v5, v0, Ldmo;->e:J

    iget-wide v7, v0, Ldmo;->f:D

    iget-wide v9, v0, Ldmo;->g:J

    iget-wide v11, v0, Ldmo;->h:J

    iget-object v13, v0, Ldmo;->i:[B

    iget-object v14, v0, Ldmo;->j:[B

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    iget-wide v1, v0, Ldmo;->k:J

    move-wide v15, v1

    iget-object v1, v0, Ldmo;->l:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v18, p1

    check-cast v18, Lyil;

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    invoke-static/range {v1 .. v18}, Lcom/kwai/videoeditor/models/project/x8;->b0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDJJ[B[BJLjava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
