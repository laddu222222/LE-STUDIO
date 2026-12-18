.class public Lqk9;
.super Lzx1;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lpk9;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpk9;)V
    .locals 0
    .param p2    # Lpk9;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lzx1;-><init>()V

    iput-object p2, p0, Lqk9;->b:Lpk9;

    invoke-virtual {p0, p1}, Lqk9;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lqk9;->a:Ljava/lang/String;

    return-void
.end method

.method public onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    iget-object p1, p0, Lqk9;->b:Lpk9;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lqk9;->a:Ljava/lang/String;

    invoke-static {p2}, Lrk9;->a(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v0, v1, p3, p2}, Lpk9;->a(Ljava/lang/String;IZLjava/lang/String;)V

    :cond_0
    return-void
.end method
