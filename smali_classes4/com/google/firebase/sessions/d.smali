.class public final Lcom/google/firebase/sessions/d;
.super Ljava/lang/Object;

# interfaces
.implements Lem6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/d$a;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation


# instance fields
.field public final a:Lsgi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsgi<",
            "Ldjo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/sessions/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/sessions/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lsgi;)V
    .locals 1
    .param p1    # Lsgi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsgi<",
            "Ldjo;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "transportFactoryProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/sessions/d;->a:Lsgi;

    return-void
.end method

.method public static synthetic b(Lcom/google/firebase/sessions/d;Ljgk;)[B
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/d;->c(Ljgk;)[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljgk;)V
    .locals 5
    .param p1    # Ljgk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sessionEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/firebase/sessions/d;->a:Lsgi;

    invoke-interface {v0}, Lsgi;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldjo;

    const-class v1, Ljgk;

    const-string v2, "json"

    invoke-static {v2}, Lwi6;->b(Ljava/lang/String;)Lwi6;

    move-result-object v2

    new-instance v3, Ldm6;

    invoke-direct {v3, p0}, Ldm6;-><init>(Lcom/google/firebase/sessions/d;)V

    const-string v4, "FIREBASE_APPQUALITY_SESSION"

    invoke-interface {v0, v4, v1, v2, v3}, Ldjo;->a(Ljava/lang/String;Ljava/lang/Class;Lwi6;Lsfo;)Lbjo;

    move-result-object v0

    invoke-static {p1}, Lvl6;->f(Ljava/lang/Object;)Lvl6;

    move-result-object p1

    invoke-interface {v0, p1}, Lbjo;->a(Lvl6;)V

    return-void
.end method

.method public final c(Ljgk;)[B
    .locals 3

    sget-object v0, Lkgk;->a:Lkgk;

    invoke-virtual {v0}, Lkgk;->c()Lcom/google/firebase/encoders/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/firebase/encoders/a;->encode(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SessionEvents.SESSION_EVENT_ENCODER.encode(value)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Session Event Type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljgk;->b()Lcom/google/firebase/sessions/EventType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
