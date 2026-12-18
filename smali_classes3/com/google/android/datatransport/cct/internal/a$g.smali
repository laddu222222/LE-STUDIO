.class public final Lcom/google/android/datatransport/cct/internal/a$g;
.super Ljava/lang/Object;

# interfaces
.implements Loag;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/datatransport/cct/internal/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loag<",
        "Lgw6;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/datatransport/cct/internal/a$g;

.field public static final b:Lf77;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/datatransport/cct/internal/a$g;

    invoke-direct {v0}, Lcom/google/android/datatransport/cct/internal/a$g;-><init>()V

    sput-object v0, Lcom/google/android/datatransport/cct/internal/a$g;->a:Lcom/google/android/datatransport/cct/internal/a$g;

    const-string v0, "prequest"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/internal/a$g;->b:Lf77;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lgw6;

    check-cast p2, Lcom/google/firebase/encoders/c;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/datatransport/cct/internal/a$g;->b(Lgw6;Lcom/google/firebase/encoders/c;)V

    return-void
.end method

.method public b(Lgw6;Lcom/google/firebase/encoders/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/datatransport/cct/internal/a$g;->b:Lf77;

    invoke-virtual {p1}, Lgw6;->b()Lfw6;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    return-void
.end method
