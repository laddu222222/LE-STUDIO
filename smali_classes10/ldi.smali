.class public final synthetic Lldi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/lang/Long;

.field public final synthetic b:J

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Long;J[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldi;->a:Ljava/lang/Long;

    iput-wide p2, p0, Lldi;->b:J

    iput-object p4, p0, Lldi;->c:[B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lldi;->a:Ljava/lang/Long;

    iget-wide v1, p0, Lldi;->b:J

    iget-object v3, p0, Lldi;->c:[B

    check-cast p1, Lyil;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/models/project/p6;->R(Ljava/lang/Long;J[BLyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
