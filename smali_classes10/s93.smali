.class public final synthetic Ls93;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls93;->a:Ljava/lang/String;

    iput-object p2, p0, Ls93;->b:Ljava/lang/String;

    iput-object p3, p0, Ls93;->c:Ljava/lang/String;

    iput-object p4, p0, Ls93;->d:Ljava/lang/String;

    iput-wide p5, p0, Ls93;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ls93;->a:Ljava/lang/String;

    iget-object v1, p0, Ls93;->b:Ljava/lang/String;

    iget-object v2, p0, Ls93;->c:Ljava/lang/String;

    iget-object v3, p0, Ls93;->d:Ljava/lang/String;

    iget-wide v4, p0, Ls93;->e:J

    move-object v6, p1

    check-cast v6, Lyil;

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/project/i2;->T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
