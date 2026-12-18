.class public final Lpe7;
.super Ljava/lang/Object;

# interfaces
.implements Lk27;


# annotations
.annotation build Ldagger/internal/DaggerGenerated;
.end annotation

.annotation build Ldagger/internal/QualifierMetadata;
.end annotation

.annotation build Ldagger/internal/ScopeMetadata;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk27<",
        "Lsgi<",
        "Lcom/google/firebase/remoteconfig/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Lle7;


# direct methods
.method public constructor <init>(Lle7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe7;->a:Lle7;

    return-void
.end method

.method public static a(Lle7;)Lpe7;
    .locals 1

    new-instance v0, Lpe7;

    invoke-direct {v0, p0}, Lpe7;-><init>(Lle7;)V

    return-object v0
.end method

.method public static c(Lle7;)Lsgi;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lle7;",
            ")",
            "Lsgi<",
            "Lcom/google/firebase/remoteconfig/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lle7;->d()Lsgi;

    move-result-object p0

    invoke-static {p0}, Lbyh;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsgi;

    return-object p0
.end method


# virtual methods
.method public b()Lsgi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsgi<",
            "Lcom/google/firebase/remoteconfig/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lpe7;->a:Lle7;

    invoke-static {v0}, Lpe7;->c(Lle7;)Lsgi;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lpe7;->b()Lsgi;

    move-result-object v0

    return-object v0
.end method
