.class public final synthetic Ly6b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic a:Ly6b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ly6b;

    invoke-direct {v0}, Ly6b;-><init>()V

    sput-object v0, Ly6b;->a:Ly6b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lz6b;->c()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
