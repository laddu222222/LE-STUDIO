.class public final synthetic Lrr0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laegon/chrome/net/AndroidTelephonyManagerBridge;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/net/AndroidTelephonyManagerBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr0;->a:Laegon/chrome/net/AndroidTelephonyManagerBridge;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lrr0;->a:Laegon/chrome/net/AndroidTelephonyManagerBridge;

    invoke-static {v0}, Laegon/chrome/net/AndroidTelephonyManagerBridge;->a(Laegon/chrome/net/AndroidTelephonyManagerBridge;)V

    return-void
.end method
