.class public final synthetic Lujf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujf;->a:Ljava/lang/String;

    iput-object p2, p0, Lujf;->b:Ljava/lang/String;

    iput-wide p3, p0, Lujf;->c:J

    iput-wide p5, p0, Lujf;->d:J

    iput-object p7, p0, Lujf;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lujf;->a:Ljava/lang/String;

    iget-object v1, p0, Lujf;->b:Ljava/lang/String;

    iget-wide v2, p0, Lujf;->c:J

    iget-wide v4, p0, Lujf;->d:J

    iget-object v6, p0, Lujf;->e:Ljava/lang/String;

    move-object v7, p1

    check-cast v7, Lyil;

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/models/project/t4;->R(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
