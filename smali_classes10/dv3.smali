.class public final synthetic Ldv3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[B

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv3;->a:Ljava/lang/String;

    iput-object p2, p0, Ldv3;->b:Ljava/lang/String;

    iput-object p3, p0, Ldv3;->c:[B

    iput-object p4, p0, Ldv3;->d:Ljava/lang/String;

    iput-wide p5, p0, Ldv3;->e:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ldv3;->a:Ljava/lang/String;

    iget-object v1, p0, Ldv3;->b:Ljava/lang/String;

    iget-object v2, p0, Ldv3;->c:[B

    iget-object v3, p0, Ldv3;->d:Ljava/lang/String;

    iget-wide v4, p0, Ldv3;->e:J

    move-object v6, p1

    check-cast v6, Lyil;

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/project/t2;->R(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;JLyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
