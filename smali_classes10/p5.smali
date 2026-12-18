.class public final synthetic Lp5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLjava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp5;->a:Ljava/lang/String;

    iput-wide p2, p0, Lp5;->b:J

    iput-object p4, p0, Lp5;->c:Ljava/lang/String;

    iput-wide p5, p0, Lp5;->d:J

    iput-wide p7, p0, Lp5;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lp5;->a:Ljava/lang/String;

    iget-wide v1, p0, Lp5;->b:J

    iget-object v3, p0, Lp5;->c:Ljava/lang/String;

    iget-wide v4, p0, Lp5;->d:J

    iget-wide v6, p0, Lp5;->e:J

    move-object v8, p1

    check-cast v8, Lyil;

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/models/project/u;->M(Ljava/lang/String;JLjava/lang/String;JJLyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
