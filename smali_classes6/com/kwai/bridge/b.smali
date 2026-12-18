.class public final synthetic Lcom/kwai/bridge/b;
.super Ljava/lang/Object;

# interfaces
.implements Ls38;


# static fields
.field public static final synthetic a:Lcom/kwai/bridge/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/bridge/b;

    invoke-direct {v0}, Lcom/kwai/bridge/b;-><init>()V

    sput-object v0, Lcom/kwai/bridge/b;->a:Lcom/kwai/bridge/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/bridge/DefaultLazyInitConfig;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
