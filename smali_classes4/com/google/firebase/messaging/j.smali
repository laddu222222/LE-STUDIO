.class public final synthetic Lcom/google/firebase/messaging/j;
.super Ljava/lang/Object;

# interfaces
.implements Lsfo;


# static fields
.field public static final synthetic a:Lcom/google/firebase/messaging/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/messaging/j;

    invoke-direct {v0}, Lcom/google/firebase/messaging/j;-><init>()V

    sput-object v0, Lcom/google/firebase/messaging/j;->a:Lcom/google/firebase/messaging/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lebe;

    invoke-virtual {p1}, Lebe;->c()[B

    move-result-object p1

    return-object p1
.end method
