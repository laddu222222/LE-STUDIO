.class public final synthetic Lycf;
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

.field public final synthetic h:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycf;->a:Ljava/lang/Long;

    iput-object p2, p0, Lycf;->b:Ljava/lang/String;

    iput-object p3, p0, Lycf;->c:Ljava/lang/String;

    iput-wide p4, p0, Lycf;->d:D

    iput-wide p6, p0, Lycf;->e:J

    iput-wide p8, p0, Lycf;->f:J

    iput-object p10, p0, Lycf;->g:Ljava/lang/Long;

    iput-object p11, p0, Lycf;->h:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lycf;->a:Ljava/lang/Long;

    iget-object v1, p0, Lycf;->b:Ljava/lang/String;

    iget-object v2, p0, Lycf;->c:Ljava/lang/String;

    iget-wide v3, p0, Lycf;->d:D

    iget-wide v5, p0, Lycf;->e:J

    iget-wide v7, p0, Lycf;->f:J

    iget-object v9, p0, Lycf;->g:Ljava/lang/Long;

    iget-object v10, p0, Lycf;->h:[B

    move-object v11, p1

    check-cast v11, Lyil;

    invoke-static/range {v0 .. v11}, Lcom/kwai/videoeditor/models/project/c4;->c0(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;DJJLjava/lang/Long;[BLyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
