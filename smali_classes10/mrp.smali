.class public final synthetic Lmrp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;JLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrp;->a:Ljava/lang/Long;

    iput-wide p2, p0, Lmrp;->b:J

    iput-object p4, p0, Lmrp;->c:Ljava/lang/String;

    iput-wide p5, p0, Lmrp;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmrp;->a:Ljava/lang/Long;

    iget-wide v1, p0, Lmrp;->b:J

    iget-object v3, p0, Lmrp;->c:Ljava/lang/String;

    iget-wide v4, p0, Lmrp;->d:J

    move-object v6, p1

    check-cast v6, Lyil;

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/project/ja;->Q(Ljava/lang/Long;JLjava/lang/String;JLyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
