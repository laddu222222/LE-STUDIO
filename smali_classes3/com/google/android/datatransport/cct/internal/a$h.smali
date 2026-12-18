.class public final Lcom/google/android/datatransport/cct/internal/a$h;
.super Ljava/lang/Object;

# interfaces
.implements Loag;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/datatransport/cct/internal/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loag<",
        "Lutc;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/datatransport/cct/internal/a$h;

.field public static final b:Lf77;

.field public static final c:Lf77;

.field public static final d:Lf77;

.field public static final e:Lf77;

.field public static final f:Lf77;

.field public static final g:Lf77;

.field public static final h:Lf77;

.field public static final i:Lf77;

.field public static final j:Lf77;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/datatransport/cct/internal/a$h;

    invoke-direct {v0}, Lcom/google/android/datatransport/cct/internal/a$h;-><init>()V

    sput-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->a:Lcom/google/android/datatransport/cct/internal/a$h;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->b:Lf77;

    const-string v0, "eventCode"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->c:Lf77;

    const-string v0, "complianceData"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->d:Lf77;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->e:Lf77;

    const-string v0, "sourceExtension"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->f:Lf77;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->g:Lf77;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->h:Lf77;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->i:Lf77;

    const-string v0, "experimentIds"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->j:Lf77;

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

    check-cast p1, Lutc;

    check-cast p2, Lcom/google/firebase/encoders/c;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/datatransport/cct/internal/a$h;->b(Lutc;Lcom/google/firebase/encoders/c;)V

    return-void
.end method

.method public b(Lutc;Lcom/google/firebase/encoders/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->b:Lf77;

    invoke-virtual {p1}, Lutc;->d()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lcom/google/firebase/encoders/c;->e(Lf77;J)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->c:Lf77;

    invoke-virtual {p1}, Lutc;->c()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->d:Lf77;

    invoke-virtual {p1}, Lutc;->b()Lcom/google/android/datatransport/cct/internal/ComplianceData;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->e:Lf77;

    invoke-virtual {p1}, Lutc;->e()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lcom/google/firebase/encoders/c;->e(Lf77;J)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->f:Lf77;

    invoke-virtual {p1}, Lutc;->h()[B

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->g:Lf77;

    invoke-virtual {p1}, Lutc;->i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->h:Lf77;

    invoke-virtual {p1}, Lutc;->j()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lcom/google/firebase/encoders/c;->e(Lf77;J)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->i:Lf77;

    invoke-virtual {p1}, Lutc;->g()Lcom/google/android/datatransport/cct/internal/NetworkConnectionInfo;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/android/datatransport/cct/internal/a$h;->j:Lf77;

    invoke-virtual {p1}, Lutc;->f()Lqp6;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    return-void
.end method
