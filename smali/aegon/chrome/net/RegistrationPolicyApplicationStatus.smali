.class public Laegon/chrome/net/RegistrationPolicyApplicationStatus;
.super Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;

# interfaces
.implements Laegon/chrome/base/ApplicationStatus$ApplicationStateListener;


# instance fields
.field public mDestroyed:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;-><init>()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    iget-boolean v0, p0, Laegon/chrome/net/RegistrationPolicyApplicationStatus;->mDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Laegon/chrome/base/ApplicationStatus;->unregisterApplicationStateListener(Laegon/chrome/base/ApplicationStatus$ApplicationStateListener;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Laegon/chrome/net/RegistrationPolicyApplicationStatus;->mDestroyed:Z

    return-void
.end method

.method public init(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V
    .locals 0

    invoke-super {p0, p1}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;->init(Laegon/chrome/net/NetworkChangeNotifierAutoDetect;)V

    invoke-static {p0}, Laegon/chrome/base/ApplicationStatus;->registerApplicationStateListener(Laegon/chrome/base/ApplicationStatus$ApplicationStateListener;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laegon/chrome/net/RegistrationPolicyApplicationStatus;->onApplicationStateChange(I)V

    return-void
.end method

.method public onApplicationStateChange(I)V
    .locals 0

    invoke-static {}, Laegon/chrome/base/ApplicationStatus;->hasVisibleActivities()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;->register()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laegon/chrome/net/NetworkChangeNotifierAutoDetect$RegistrationPolicy;->unregister()V

    :goto_0
    return-void
.end method
