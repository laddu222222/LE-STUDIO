.class public final synthetic Lpdi;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:[B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>([BJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdi;->a:[B

    iput-wide p2, p0, Lpdi;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lpdi;->a:[B

    iget-wide v1, p0, Lpdi;->b:J

    check-cast p1, Lyil;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/models/project/p6;->X([BJLyil;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
