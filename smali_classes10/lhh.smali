.class public final synthetic Llhh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Long;

.field public final synthetic c:[B

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Long;[BLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llhh;->a:J

    iput-object p3, p0, Llhh;->b:Ljava/lang/Long;

    iput-object p4, p0, Llhh;->c:[B

    iput-object p5, p0, Llhh;->d:Ljava/lang/String;

    iput-object p6, p0, Llhh;->e:Ljava/lang/String;

    iput-wide p7, p0, Llhh;->f:J

    iput-object p9, p0, Llhh;->g:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-wide v0, p0, Llhh;->a:J

    iget-object v2, p0, Llhh;->b:Ljava/lang/Long;

    iget-object v3, p0, Llhh;->c:[B

    iget-object v4, p0, Llhh;->d:Ljava/lang/String;

    iget-object v5, p0, Llhh;->e:Ljava/lang/String;

    iget-wide v6, p0, Llhh;->f:J

    iget-object v8, p0, Llhh;->g:Ljava/lang/Long;

    move-object v9, p1

    check-cast v9, Lyil;

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/models/project/b6;->Z(JLjava/lang/Long;[BLjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Lyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
