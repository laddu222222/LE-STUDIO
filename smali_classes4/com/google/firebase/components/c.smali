.class public final synthetic Lcom/google/firebase/components/c;
.super Ljava/lang/Object;

# interfaces
.implements Lct3;


# static fields
.field public static final synthetic b:Lcom/google/firebase/components/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/firebase/components/c;

    invoke-direct {v0}, Lcom/google/firebase/components/c;-><init>()V

    sput-object v0, Lcom/google/firebase/components/c;->b:Lcom/google/firebase/components/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 0

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
