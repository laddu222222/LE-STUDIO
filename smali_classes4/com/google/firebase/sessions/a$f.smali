.class public final Lcom/google/firebase/sessions/a$f;
.super Ljava/lang/Object;

# interfaces
.implements Loag;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/sessions/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loag<",
        "Lcom/google/firebase/sessions/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/firebase/sessions/a$f;

.field public static final b:Lf77;

.field public static final c:Lf77;

.field public static final d:Lf77;

.field public static final e:Lf77;

.field public static final f:Lf77;

.field public static final g:Lf77;

.field public static final h:Lf77;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/sessions/a$f;

    invoke-direct {v0}, Lcom/google/firebase/sessions/a$f;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/a$f;->a:Lcom/google/firebase/sessions/a$f;

    const-string v0, "sessionId"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/a$f;->b:Lf77;

    const-string v0, "firstSessionId"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/a$f;->c:Lf77;

    const-string v0, "sessionIndex"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/a$f;->d:Lf77;

    const-string v0, "eventTimestampUs"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/a$f;->e:Lf77;

    const-string v0, "dataCollectionStatus"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/a$f;->f:Lf77;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/a$f;->g:Lf77;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/sessions/a$f;->h:Lf77;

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

    check-cast p1, Lcom/google/firebase/sessions/m;

    check-cast p2, Lcom/google/firebase/encoders/c;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/sessions/a$f;->b(Lcom/google/firebase/sessions/m;Lcom/google/firebase/encoders/c;)V

    return-void
.end method

.method public b(Lcom/google/firebase/sessions/m;Lcom/google/firebase/encoders/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/sessions/a$f;->b:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/sessions/m;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/sessions/a$f;->c:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/sessions/m;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/sessions/a$f;->d:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/sessions/m;->g()I

    move-result v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->c(Lf77;I)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/sessions/a$f;->e:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/sessions/m;->b()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lcom/google/firebase/encoders/c;->e(Lf77;J)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/sessions/a$f;->f:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/sessions/m;->a()Lcom/google/firebase/sessions/c;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/sessions/a$f;->g:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/sessions/m;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/sessions/a$f;->h:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/sessions/m;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    return-void
.end method
