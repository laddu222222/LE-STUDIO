.class public final Ltg1$a;
.super Ljava/lang/Object;

# interfaces
.implements Loag;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltg1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loag<",
        "Lkoj;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ltg1$a;

.field public static final b:Lf77;

.field public static final c:Lf77;

.field public static final d:Lf77;

.field public static final e:Lf77;

.field public static final f:Lf77;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltg1$a;

    invoke-direct {v0}, Ltg1$a;-><init>()V

    sput-object v0, Ltg1$a;->a:Ltg1$a;

    const-string v0, "rolloutId"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Ltg1$a;->b:Lf77;

    const-string v0, "variantId"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Ltg1$a;->c:Lf77;

    const-string v0, "parameterKey"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Ltg1$a;->d:Lf77;

    const-string v0, "parameterValue"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Ltg1$a;->e:Lf77;

    const-string v0, "templateVersion"

    invoke-static {v0}, Lf77;->d(Ljava/lang/String;)Lf77;

    move-result-object v0

    sput-object v0, Ltg1$a;->f:Lf77;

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

    check-cast p1, Lkoj;

    check-cast p2, Lcom/google/firebase/encoders/c;

    invoke-virtual {p0, p1, p2}, Ltg1$a;->b(Lkoj;Lcom/google/firebase/encoders/c;)V

    return-void
.end method

.method public b(Lkoj;Lcom/google/firebase/encoders/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ltg1$a;->b:Lf77;

    invoke-virtual {p1}, Lkoj;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Ltg1$a;->c:Lf77;

    invoke-virtual {p1}, Lkoj;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Ltg1$a;->d:Lf77;

    invoke-virtual {p1}, Lkoj;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Ltg1$a;->e:Lf77;

    invoke-virtual {p1}, Lkoj;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lcom/google/firebase/encoders/c;->f(Lf77;Ljava/lang/Object;)Lcom/google/firebase/encoders/c;

    sget-object v0, Ltg1$a;->f:Lf77;

    invoke-virtual {p1}, Lkoj;->e()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, Lcom/google/firebase/encoders/c;->e(Lf77;J)Lcom/google/firebase/encoders/c;

    return-void
.end method
