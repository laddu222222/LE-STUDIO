.class public final Lcom/google/firebase/sessions/g;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li27<",
        "Lcom/google/firebase/sessions/SessionGenerator;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/google/firebase/sessions/g;
    .locals 1

    invoke-static {}, Lcom/google/firebase/sessions/g$a;->a()Lcom/google/firebase/sessions/g;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lcom/google/firebase/sessions/SessionGenerator;
    .locals 1

    sget-object v0, Lcom/google/firebase/sessions/f$b;->a:Lcom/google/firebase/sessions/f$b$a;

    invoke-virtual {v0}, Lcom/google/firebase/sessions/f$b$a;->a()Lcom/google/firebase/sessions/SessionGenerator;

    move-result-object v0

    invoke-static {v0}, Lwxh;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/sessions/SessionGenerator;

    return-object v0
.end method


# virtual methods
.method public b()Lcom/google/firebase/sessions/SessionGenerator;
    .locals 1

    invoke-static {}, Lcom/google/firebase/sessions/g;->c()Lcom/google/firebase/sessions/SessionGenerator;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/sessions/g;->b()Lcom/google/firebase/sessions/SessionGenerator;

    move-result-object v0

    return-object v0
.end method
