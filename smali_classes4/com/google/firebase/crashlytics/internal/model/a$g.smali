.class public final Lcom/google/firebase/crashlytics/internal/model/a$g;
.super Ljava/lang/Object;

# interfaces
.implements Loag;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/crashlytics/internal/model/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loag<",
        "Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/firebase/crashlytics/internal/model/a$g;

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

    new-instance v0, Lcom/google/firebase/crashlytics/internal/model/a$g;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/internal/model/a$g;-><init>()V

    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/a$g;->a:Lcom/google/firebase/crashlytics/internal/model/a$g;

    const-string v0, "identifier"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/a$g;->b:Lf77;

    const-string v0, "version"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/a$g;->c:Lf77;

    const-string v0, "displayVersion"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/a$g;->d:Lf77;

    const-string v0, "organization"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/a$g;->e:Lf77;

    const-string v0, "installationUuid"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/a$g;->f:Lf77;

    const-string v0, "developmentPlatform"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/a$g;->g:Lf77;

    const-string v0, "developmentPlatformVersion"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/a$g;->h:Lf77;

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

    check-cast p1, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$a;

    check-cast p2, Lcom/google/firebase/encoders/c;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/crashlytics/internal/model/a$g;->b(Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$a;Lcom/google/firebase/encoders/c;)V

    return-void
.end method

.method public b(Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$a;Lcom/google/firebase/encoders/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/a$g;->b:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/a$g;->c:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$a;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/a$g;->d:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/a$g;->e:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$a;->g()Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$a$b;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/a$g;->f:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/a$g;->g:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/a$g;->h:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$a;->c()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    return-void
.end method
