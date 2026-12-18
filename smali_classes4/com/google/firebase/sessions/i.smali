.class public final synthetic Lcom/google/firebase/sessions/i;
.super Ljava/lang/Object;

# interfaces
.implements Lws3;


# static fields
.field public static final synthetic a:Lcom/google/firebase/sessions/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/sessions/i;

    invoke-direct {v0}, Lcom/google/firebase/sessions/i;-><init>()V

    sput-object v0, Lcom/google/firebase/sessions/i;->a:Lcom/google/firebase/sessions/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lts3;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->b(Lts3;)Lcom/google/firebase/sessions/f;

    move-result-object p1

    return-object p1
.end method
