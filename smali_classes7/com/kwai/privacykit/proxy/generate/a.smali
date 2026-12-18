.class public final synthetic Lcom/kwai/privacykit/proxy/generate/a;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# static fields
.field public static final synthetic a:Lcom/kwai/privacykit/proxy/generate/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/privacykit/proxy/generate/a;

    invoke-direct {v0}, Lcom/kwai/privacykit/proxy/generate/a;-><init>()V

    sput-object v0, Lcom/kwai/privacykit/proxy/generate/a;->a:Lcom/kwai/privacykit/proxy/generate/a;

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

    invoke-static {}, Lcom/kwai/privacykit/proxy/generate/DeviceProxy;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
