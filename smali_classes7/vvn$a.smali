.class public Lvvn$a;
.super Ljava/lang/ThreadLocal;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvvn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lvvn$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lvvn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lvvn$b;
    .locals 2

    new-instance v0, Lvvn$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvvn$b;-><init>(Lvvn$a;)V

    return-object v0
.end method

.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lvvn$a;->a()Lvvn$b;

    move-result-object v0

    return-object v0
.end method
