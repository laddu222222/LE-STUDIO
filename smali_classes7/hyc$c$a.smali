.class public final Lhyc$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhyc$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhyc$c;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhyc$c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lhyc$c$a;->a:Lhyc$c;

    iput-object p2, p0, Lhyc$c$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lhyc$c$a;->a:Lhyc$c;

    iget-object v0, v0, Lhyc$c;->c:Ln29;

    iget-object v1, p0, Lhyc$c$a;->b:Ljava/lang/String;

    sget-object v2, Lc7g;->a:Ljava/lang/Long;

    const-string v3, "NsrConstants.NSR_LOGIC_ENGINE_TIME_OUT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v4, Lhyc$c$a$a;

    invoke-direct {v4}, Lhyc$c$a$a;-><init>()V

    invoke-interface {v0, v1, v2, v3, v4}, Ln29;->a(Ljava/lang/String;JLo29;)V

    return-void
.end method
