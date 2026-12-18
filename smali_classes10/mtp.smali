.class public final synthetic Lmtp;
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


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmtp;->a:J

    iput-object p3, p0, Lmtp;->b:Ljava/lang/Long;

    iput-object p4, p0, Lmtp;->c:[B

    iput-wide p5, p0, Lmtp;->d:D

    iput-wide p7, p0, Lmtp;->e:J

    iput-object p9, p0, Lmtp;->f:Ljava/lang/String;

    iput-wide p10, p0, Lmtp;->g:J

    iput-object p12, p0, Lmtp;->h:Ljava/lang/Long;

    iput-object p13, p0, Lmtp;->i:[B

    iput-wide p14, p0, Lmtp;->j:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-wide v1, v0, Lmtp;->a:J

    iget-object v3, v0, Lmtp;->b:Ljava/lang/Long;

    iget-object v4, v0, Lmtp;->c:[B

    iget-wide v5, v0, Lmtp;->d:D

    iget-wide v7, v0, Lmtp;->e:J

    iget-object v9, v0, Lmtp;->f:Ljava/lang/String;

    iget-wide v10, v0, Lmtp;->g:J

    iget-object v12, v0, Lmtp;->h:Ljava/lang/Long;

    iget-object v13, v0, Lmtp;->i:[B

    iget-wide v14, v0, Lmtp;->j:J

    move-object/from16 v16, p1

    check-cast v16, Lyil;

    invoke-static/range {v1 .. v16}, Lcom/kwai/videoeditor/models/project/va;->Z(JLjava/lang/Long;[BDJLjava/lang/String;JLjava/lang/Long;[BJLyil;)Lkotlin/Unit;

    move-result-object v1

    return-object v1
.end method
