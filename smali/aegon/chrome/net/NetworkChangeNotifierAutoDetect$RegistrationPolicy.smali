.class public abstract Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/NetworkChangeNotifierAutoDetect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "RegistrationPolicy"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public mNotifier:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract destroy()V
.end method

.method public init(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V
    .locals 0

    iput-object p1, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;->mNotifier:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    return-void
.end method

.method public final register()V
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;->mNotifier:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    invoke-virtual {v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->register()V

    return-void
.end method

.method public final unregister()V
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;->mNotifier:Laegon/chrome/net/NetworkChangeNotifierAutoDetect;

    invoke-virtual {v0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect;->unregister()V

    return-void
.end method
