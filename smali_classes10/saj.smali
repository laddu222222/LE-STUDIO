.class public final synthetic Lsaj;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsaj;->a:Ljava/lang/Long;

    iput-wide p2, p0, Lsaj;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsaj;->a:Ljava/lang/Long;

    iget-wide v1, p0, Lsaj;->b:J

    check-cast p1, Lyil;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/models/project/b7;->X(Ljava/lang/Long;JLyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
