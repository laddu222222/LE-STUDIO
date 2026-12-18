.class public final Lcom/google/firebase/sessions/a;
.super Ljava/lang/Object;

# interfaces
.implements Laz3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/sessions/a$e;,
        Lcom/google/firebase/sessions/a$f;,
        Lcom/google/firebase/sessions/a$c;,
        Lcom/google/firebase/sessions/a$b;,
        Lcom/google/firebase/sessions/a$a;,
        Lcom/google/firebase/sessions/a$d;
    }
.end annotation


# static fields
.field public static final a:Laz3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/sessions/a;

    invoke-direct {v0}, Lcom/google/firebase/sessions/a;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/a;->a:Laz3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lti6;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti6<",
            "*>;)V"
        }
    .end annotation

    const-class v0, Ljgk;

    sget-object v1, Lcom/google/firebase/sessions/a$e;->a:Lcom/google/firebase/sessions/a$e;

    invoke-interface {p1, v0, v1}, Lti6;->a(Ljava/lang/Class;Loag;)Lti6;

    const-class v0, Lcom/google/firebase/sessions/m;

    sget-object v1, Lcom/google/firebase/sessions/a$f;->a:Lcom/google/firebase/sessions/a$f;

    invoke-interface {p1, v0, v1}, Lti6;->a(Ljava/lang/Class;Loag;)Lti6;

    const-class v0, Lcom/google/firebase/sessions/c;

    sget-object v1, Lcom/google/firebase/sessions/a$c;->a:Lcom/google/firebase/sessions/a$c;

    invoke-interface {p1, v0, v1}, Lti6;->a(Ljava/lang/Class;Loag;)Lti6;

    const-class v0, Lq11;

    sget-object v1, Lcom/google/firebase/sessions/a$b;->a:Lcom/google/firebase/sessions/a$b;

    invoke-interface {p1, v0, v1}, Lti6;->a(Ljava/lang/Class;Loag;)Lti6;

    const-class v0, Lrp0;

    sget-object v1, Lcom/google/firebase/sessions/a$a;->a:Lcom/google/firebase/sessions/a$a;

    invoke-interface {p1, v0, v1}, Lti6;->a(Ljava/lang/Class;Loag;)Lti6;

    const-class v0, Le5i;

    sget-object v1, Lcom/google/firebase/sessions/a$d;->a:Lcom/google/firebase/sessions/a$d;

    invoke-interface {p1, v0, v1}, Lti6;->a(Ljava/lang/Class;Loag;)Lti6;

    return-void
.end method
