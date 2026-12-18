.class public final Lcom/google/firebase/crashlytics/internal/model/a$y;
.super Ljava/lang/Object;

# interfaces
.implements Loag;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/crashlytics/internal/model/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loag<",
        "Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/firebase/crashlytics/internal/model/a$y;

.field public static final b:Lf77;

.field public static final c:Lf77;

.field public static final d:Lf77;

.field public static final e:Lf77;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/crashlytics/internal/model/a$y;

    invoke-direct {v0}, Lcom/google/firebase/crashlytics/internal/model/a$y;-><init>()V

    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/a$y;->a:Lcom/google/firebase/crashlytics/internal/model/a$y;

    const-string v0, "platform"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/a$y;->b:Lf77;

    const-string v0, "version"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/a$y;->c:Lf77;

    const-string v0, "buildVersion"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/a$y;->d:Lf77;

    const-string v0, "jailbroken"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/crashlytics/internal/model/a$y;->e:Lf77;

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

    check-cast p1, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$e;

    check-cast p2, Lcom/google/firebase/encoders/c;

    invoke-virtual {p0, p1, p2}, Lcom/google/firebase/crashlytics/internal/model/a$y;->b(Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$e;Lcom/google/firebase/encoders/c;)V

    return-void
.end method

.method public b(Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$e;Lcom/google/firebase/encoders/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/a$y;->b:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$e;->c()I

    move-result v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->c(Lf77;I)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/a$y;->c:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/a$y;->d:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$e;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Lcom/google/firebase/crashlytics/internal/model/a$y;->e:Lf77;

    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport$e$e;->e()Z

    move-result p1

    invoke-interface {p2, v0, p1}, Lcom/google/firebase/encoders/c;->b(Lf77;Z)Lcom/google/firebase/encoders/c;

    return-void
.end method
