.class public interface abstract Lcom/kwai/android/register/ISuicideCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/android/register/ISuicideCallback$Stub;,
        Lcom/kwai/android/register/ISuicideCallback$Default;
    }
.end annotation


# virtual methods
.method public abstract onSuicide()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation
.end method
