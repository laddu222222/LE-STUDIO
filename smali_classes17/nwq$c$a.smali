.class public Lnwq$c$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq$c;->a(Lixq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lixq;


# direct methods
.method public constructor <init>(Lnwq$c;Lixq;)V
    .locals 0

    iput-object p2, p0, Lnwq$c$a;->a:Lixq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lkdq;->c()Lkdq;

    move-result-object v0

    iget-object v1, p0, Lnwq$c$a;->a:Lixq;

    invoke-virtual {v1}, Lixq;->b()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lkdq;->f([B)V

    return-void
.end method
