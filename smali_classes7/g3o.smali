.class public final synthetic Lg3o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lh3o;


# direct methods
.method public synthetic constructor <init>(Lh3o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3o;->a:Lh3o;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget-object v0, p0, Lg3o;->a:Lh3o;

    invoke-static {v0, p1}, Lh3o;->a(Lh3o;Landroid/os/Message;)Z

    move-result p1

    return p1
.end method
