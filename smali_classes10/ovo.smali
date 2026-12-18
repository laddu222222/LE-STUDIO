.class public final synthetic Lovo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovo;->a:Ljava/lang/String;

    iput-object p2, p0, Lovo;->b:Ljava/lang/String;

    iput-object p3, p0, Lovo;->c:Ljava/lang/Long;

    iput-object p4, p0, Lovo;->d:Ljava/lang/String;

    iput-wide p5, p0, Lovo;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lovo;->a:Ljava/lang/String;

    iget-object v1, p0, Lovo;->b:Ljava/lang/String;

    iget-object v2, p0, Lovo;->c:Ljava/lang/Long;

    iget-object v3, p0, Lovo;->d:Ljava/lang/String;

    iget-wide v4, p0, Lovo;->e:J

    move-object v6, p1

    check-cast v6, Lyil;

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/project/e9;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;JLyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
