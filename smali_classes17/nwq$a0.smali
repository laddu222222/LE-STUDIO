.class public Lnwq$a0;
.super Ljava/lang/Object;

# interfaces
.implements Lc2r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwq;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnwq;


# direct methods
.method public constructor <init>(Lnwq;)V
    .locals 0

    iput-object p1, p0, Lnwq$a0;->a:Lnwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    new-instance v0, Lnwq$a0$a;

    invoke-direct {v0, p0}, Lnwq$a0$a;-><init>(Lnwq$a0;)V

    invoke-static {v0}, Lpvn;->c(Ljava/lang/Runnable;)V

    return-void
.end method
