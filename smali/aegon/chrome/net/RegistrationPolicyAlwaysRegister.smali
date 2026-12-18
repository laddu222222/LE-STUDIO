.class public Laegon/chrome/net/RegistrationPolicyAlwaysRegister;
.super Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;-><init>()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public init(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V
    .locals 0

    invoke-super {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;->init(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V

    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;->register()V

    return-void
.end method
