.class public final synthetic Lhd0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhd0;->a:Ljava/lang/Long;

    iput-object p2, p0, Lhd0;->b:Ljava/lang/String;

    iput-wide p3, p0, Lhd0;->c:J

    iput-wide p5, p0, Lhd0;->d:J

    iput-object p7, p0, Lhd0;->e:Ljava/lang/String;

    iput-object p8, p0, Lhd0;->f:Ljava/lang/String;

    iput-object p9, p0, Lhd0;->g:Ljava/lang/String;

    iput-object p10, p0, Lhd0;->h:Ljava/lang/String;

    iput-wide p11, p0, Lhd0;->i:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lhd0;->a:Ljava/lang/Long;

    iget-object v1, p0, Lhd0;->b:Ljava/lang/String;

    iget-wide v2, p0, Lhd0;->c:J

    iget-wide v4, p0, Lhd0;->d:J

    iget-object v6, p0, Lhd0;->e:Ljava/lang/String;

    iget-object v7, p0, Lhd0;->f:Ljava/lang/String;

    iget-object v8, p0, Lhd0;->g:Ljava/lang/String;

    iget-object v9, p0, Lhd0;->h:Ljava/lang/String;

    iget-wide v10, p0, Lhd0;->i:J

    move-object v12, p1

    check-cast v12, Lyil;

    invoke-static/range {v0 .. v12}, Lcom/kwai/videoeditor/models/project/i1;->V(Ljava/lang/Long;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
