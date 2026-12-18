.class public final synthetic Lj71;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj71;->a:Ljava/lang/String;

    iput-object p2, p0, Lj71;->b:Ljava/lang/String;

    iput-wide p3, p0, Lj71;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lj71;->a:Ljava/lang/String;

    iget-object v1, p0, Lj71;->b:Ljava/lang/String;

    iget-wide v2, p0, Lj71;->c:J

    check-cast p1, Lyil;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/models/project/q1;->R(Ljava/lang/String;Ljava/lang/String;JLyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
