.class public final Lfm6;
.super Ljava/lang/Object;

# interfaces
.implements Li27;


# annotations
.annotation build Lcom/google/firebase/sessions/dagger/internal/DaggerGenerated;
.end annotation

.annotation build Lcom/google/firebase/sessions/dagger/internal/QualifierMetadata;
.end annotation

.annotation build Lcom/google/firebase/sessions/dagger/internal/ScopeMetadata;
    value = "javax.inject.Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li27<",
        "Lcom/google/firebase/sessions/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lsgi<",
            "Ldjo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lsgi<",
            "Ldjo;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm6;->a:Ljavax/inject/Provider;

    return-void
.end method

.method public static a(Ljavax/inject/Provider;)Lfm6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lsgi<",
            "Ldjo;",
            ">;>;)",
            "Lfm6;"
        }
    .end annotation

    new-instance v0, Lfm6;

    invoke-direct {v0, p0}, Lfm6;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static c(Lsgi;)Lcom/google/firebase/sessions/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsgi<",
            "Ldjo;",
            ">;)",
            "Lcom/google/firebase/sessions/d;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/sessions/d;

    invoke-direct {v0, p0}, Lcom/google/firebase/sessions/d;-><init>(Lsgi;)V

    return-object v0
.end method


# virtual methods
.method public b()Lcom/google/firebase/sessions/d;
    .locals 1

    iget-object v0, p0, Lfm6;->a:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsgi;

    invoke-static {v0}, Lfm6;->c(Lsgi;)Lcom/google/firebase/sessions/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lfm6;->b()Lcom/google/firebase/sessions/d;

    move-result-object v0

    return-object v0
.end method
