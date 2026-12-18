.class public Lnwq$s0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lbbr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq$s0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnwq$s0;


# direct methods
.method public constructor <init>(Lnwq$s0;)V
    .locals 0

    iput-object p1, p0, Lnwq$s0$a;->a:Lnwq$s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-static {}, Lnwq;->J2()Ljava/lang/String;

    move-result-object v0

    const-string v1, "onEncodeFinish"

    invoke-static {v0, v1}, Ltaq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnwq$s0$a;->a:Lnwq$s0;

    iget-object v0, v0, Lnwq$s0;->a:Lnwq;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnwq;->U1(Lnwq;Z)V

    return-void
.end method
