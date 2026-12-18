.class public final Lj0c$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj0c;->getViewManagers(Lcom/facebook/react/bridge/ReactApplicationContext;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider<",
        "Lcom/facebook/react/bridge/NativeModule;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lj0c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj0c$b;

    invoke-direct {v0}, Lj0c$b;-><init>()V

    sput-object v0, Lj0c$b;->a:Lj0c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kds/player/KwaiPlayerViewManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kds/player/KwaiPlayerViewManager;

    invoke-direct {v0}, Lcom/kwai/kds/player/KwaiPlayerViewManager;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lj0c$b;->a()Lcom/kwai/kds/player/KwaiPlayerViewManager;

    move-result-object v0

    return-object v0
.end method
