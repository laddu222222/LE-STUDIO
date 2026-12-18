.class public final Lf0o;
.super Ljava/lang/Object;

# interfaces
.implements Ll27;


# annotations
.annotation build Lcom/google/android/datatransport/runtime/dagger/internal/DaggerGenerated;
.end annotation

.annotation build Lcom/google/android/datatransport/runtime/dagger/internal/QualifierMetadata;
    value = {
        "com.google.android.datatransport.runtime.time.Monotonic"
    }
.end annotation

.annotation build Lcom/google/android/datatransport/runtime/dagger/internal/ScopeMetadata;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll27<",
        "Lf93;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lf0o;
    .locals 1

    invoke-static {}, Lf0o$a;->a()Lf0o;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lf93;
    .locals 1

    invoke-static {}, Ld0o;->b()Lf93;

    move-result-object v0

    invoke-static {v0}, Ltxh;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf93;

    return-object v0
.end method


# virtual methods
.method public b()Lf93;
    .locals 1

    invoke-static {}, Lf0o;->c()Lf93;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lf0o;->b()Lf93;

    move-result-object v0

    return-object v0
.end method
