.class public final synthetic Lcom/google/firebase/encoders/proto/a;
.super Ljava/lang/Object;

# interfaces
.implements Loag;


# static fields
.field public static final synthetic a:Lcom/google/firebase/encoders/proto/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/encoders/proto/a;

    invoke-direct {v0}, Lcom/google/firebase/encoders/proto/a;-><init>()V

    sput-object v0, Lcom/google/firebase/encoders/proto/a;->a:Lcom/google/firebase/encoders/proto/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Lcom/google/firebase/encoders/c;

    invoke-static {p1, p2}, Lcom/google/firebase/encoders/proto/b;->a(Ljava/util/Map$Entry;Lcom/google/firebase/encoders/c;)V

    return-void
.end method
