.class public final synthetic Lmgf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:[B

.field public final synthetic d:D

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Long;[BDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmgf;->a:J

    iput-object p3, p0, Lmgf;->b:Ljava/lang/Long;

    iput-object p4, p0, Lmgf;->c:[B

    iput-wide p5, p0, Lmgf;->d:D

    iput-object p7, p0, Lmgf;->e:Ljava/lang/String;

    iput-object p8, p0, Lmgf;->f:Ljava/lang/String;

    iput-object p9, p0, Lmgf;->g:Ljava/lang/String;

    iput-wide p10, p0, Lmgf;->h:J

    iput-object p12, p0, Lmgf;->i:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-wide v0, p0, Lmgf;->a:J

    iget-object v2, p0, Lmgf;->b:Ljava/lang/Long;

    iget-object v3, p0, Lmgf;->c:[B

    iget-wide v4, p0, Lmgf;->d:D

    iget-object v6, p0, Lmgf;->e:Ljava/lang/String;

    iget-object v7, p0, Lmgf;->f:Ljava/lang/String;

    iget-object v8, p0, Lmgf;->g:Ljava/lang/String;

    iget-wide v9, p0, Lmgf;->h:J

    iget-object v11, p0, Lmgf;->i:Ljava/lang/Long;

    move-object v12, p1

    check-cast v12, Lyil;

    invoke-static/range {v0 .. v12}, Lcom/kwai/videoeditor/models/project/m4;->T(JLjava/lang/Long;[BDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
