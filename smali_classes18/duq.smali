.class public Lduq;
.super Ljava/lang/Object;

# interfaces
.implements Lsxc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lduq$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lexc;
    .locals 1

    new-instance v0, Lduq$a;

    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object p1

    invoke-direct {v0, p1}, Lduq$a;-><init>(Ljava/util/logging/Logger;)V

    return-object v0
.end method
